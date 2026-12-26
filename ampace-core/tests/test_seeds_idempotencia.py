"""Pruebas de idempotencia de las semillas (M003 — auditoría C).

Pliego de la misión 003, sección 5:
- Identificadores estables para entidades y relaciones.
- Creación idempotente: el segundo proceso produce EXACTAMENTE el mismo
  estado lógico que el primero.
- Detección de duplicados heredados (defecto aleatorio pre-M003) SIN
  eliminar información ajena al conjunto de semillas.

Reproduce el defecto original: add_relation SIN uuid producía duplicados
(48 -> 63 edges en la DB del proyecto). La versión corregida debe dejar el
estado idéntico tras re-ejecutar.
"""
from __future__ import annotations

import asyncio
import shutil

import pytest

from ampace_knowledge import seed as seed_m001
from ampace_knowledge import seed_h2
from ampace_knowledge.store import KnowledgeStore, fingerprint_records


def run(coro):
    return asyncio.run(coro)


@pytest.fixture
def store(tmp_path):
    s = KnowledgeStore(tmp_path / "db", tmp_path / "exports")
    run(s.open())
    yield s
    run(s.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


def _estado_logico(store):
    """Estado lógico canónico: (conteos, huella, uuids de entidades, uuids de edges)."""
    nodes = run(store.entities())
    edges = run(store.edges())
    return (
        (len(nodes), len(edges)),
        fingerprint_records(nodes, edges),
        sorted(n.uuid for n in nodes),
        sorted(e.uuid for e in edges),
    )


# ---------------------------------------------------------- add_relation


def test_add_relation_con_uuid_es_upsert(store):
    """add_relation con uuid fijo: re-ejecutar NO duplica (MERGE por uuid)."""
    a = run(store.add_entity("A", "origen"))
    b = run(store.add_entity("B", "destino"))
    kw = dict(source_uuid=a.uuid, target_uuid=b.uuid, name="conecta",
              fact="A conecta con B")
    run(store.add_relation(uuid="11111111-1111-5111-8111-111111111111", **kw))
    run(store.add_relation(uuid="11111111-1111-5111-8111-111111111111", **kw))
    run(store.add_relation(uuid="11111111-1111-5111-8111-111111111111", **kw))
    assert run(store.counts()) == {"entities": 2, "edges": 1}


def test_add_relation_sin_uuid_duplica_defecto_original(store):
    """Regresión documentada: SIN uuid cada llamada crea un edge nuevo.
    Esta prueba CONSTATA el defecto original (no es un comportamiento deseado,
    es la prueba de que entendimos la causa raíz)."""
    a = run(store.add_entity("A", "origen"))
    b = run(store.add_entity("B", "destino"))
    kw = dict(source_uuid=a.uuid, target_uuid=b.uuid, name="conecta",
              fact="A conecta con B")
    run(store.add_relation(**kw))
    run(store.add_relation(**kw))
    assert run(store.counts()) == {"entities": 2, "edges": 2}


# ---------------------------------------------------------- seed_h2 (C)


def test_seed_h2_idempotente_segunda_ejecucion_igual(store):
    """Pliego C: ejecutar seed_h2 dos veces -> mismo estado lógico exacto."""
    r1 = run(seed_h2.seed_h2(store))
    assert r1["conteos_totales"] == {"entities": 12, "edges": 15}
    estado_1 = _estado_logico(store)

    r2 = run(seed_h2.seed_h2(store))
    estado_2 = _estado_logico(store)

    assert estado_2 == estado_1, "la segunda ejecución cambió el estado lógico"
    assert r2["relaciones_actualizadas"] == 15
    assert r2["relaciones_nuevas"] == 0
    assert r2["colisiones_entidad"] == []
    assert r2["duplicados_relacion"] == []


def test_seed_h2_uuids_deterministas_entre_reconstrucciones(tmp_path):
    """Identificadores estables: dos DB reconstruidas de cero producen los
    MISMOS uuid de entidades y relaciones."""
    estados = []
    for i in (1, 2):
        s = KnowledgeStore(tmp_path / f"db{i}", tmp_path / "exports")
        run(s.open())
        run(seed_h2.seed_h2(s))
        estados.append(_estado_logico(s))
        run(s.close())
    assert estados[0] == estados[1]
    shutil.rmtree(tmp_path, ignore_errors=True)


def test_seed_h2_detecta_duplicados_heredados_sin_borrar(store):
    """Detección de duplicados: tras crear duplicados manualmente (simulando
    el defecto pre-M003), la siembra los REPORTA y no elimina nada ajeno."""
    run(seed_h2.seed_h2(store))
    assert run(store.counts()) == {"entities": 12, "edges": 15}

    # inyectar duplicados como haría la versión defectuosa (uuid aleatorio)
    nodes = {n.name: n for n in run(store.entities())}
    fase = next(n for n in nodes.values() if "Fase H2" in n.name)
    split = next(n for n in nodes.values() if "Split base" in n.name)
    for _ in range(2):  # dos copias extra de una relación del conjunto
        run(store.add_relation(fase.uuid, split.uuid, "verifica", "duplicado inyectado"))

    result = run(seed_h2.seed_h2(store))
    dups = [d for d in result["duplicados_relacion"] if d["relacion"] == "verifica"
            and d["origen"] == "fase-h2" and d["destino"] == "split-base"]
    assert len(dups) == 1
    assert dups[0]["encontradas"] == 3  # canónica + 2 inyectadas

    # NO elimina los duplicados (no tocar información ajena): siguen ahí
    assert run(store.counts())["edges"] == 17


# ---------------------------------------------------------- seed M001 (C)


def test_seed_m001_uuids_deterministas_y_reset_reproducible(tmp_path):
    """seed M001: reconstrucciones repetidas (wipe + reseed) producen los
    MISMOS identificadores y conteos."""
    estados = []
    for i in (1, 2):
        s = KnowledgeStore(tmp_path / f"db{i}", tmp_path / "exports")
        run(s.open())
        run(seed_m001.seed(s, reset=True))
        estados.append(_estado_logico(s))
        run(s.close())
    assert estados[0] == estados[1]
    assert estados[0][0] == (24, 33)
    shutil.rmtree(tmp_path, ignore_errors=True)


def test_seed_m001_sobre_db_con_datos_se_omite(store):
    """La guard de seed M001 sigue activa: no duplicar en DB con datos."""
    r = run(seed_m001.seed(store))
    assert r["status"] == "sembrado"
    r2 = run(seed_m001.seed(store))
    assert r2["status"] == "omitido"
    assert run(store.counts()) == {"entities": 24, "edges": 33}


def test_composicion_m001_mas_h2_conteos_canonicos(store):
    """Los conteos canónicos del proyecto: M001 (24/33) + H2 (12/15) = 36/48."""
    run(seed_m001.seed(store))
    r2 = run(seed_h2.seed_h2(store))
    counts = run(store.counts())
    assert counts == {"entities": 36, "edges": 48}
    assert r2["conteos_totales"] == counts


def test_composicion_total_con_m003_y_regraduacion(store):
    """Composición completa tras la auditoría M003: M001+H2 (36/48) + M003
    (8 entidades / 13 relaciones) = 44/61; re-ejecutar TODO no cambia nada."""
    from ampace_knowledge import seed_m003

    run(seed_m001.seed(store))
    run(seed_h2.seed_h2(store))
    r3 = run(seed_m003.seed_m003(store))
    counts = run(store.counts())
    assert counts == {"entities": 44, "edges": 61}
    assert r3["conteos_totales"] == counts

    # idempotencia total de las tres semillas juntas
    fp1 = run(store.live_fingerprint())
    run(seed_h2.seed_h2(store))
    run(seed_m003.seed_m003(store))
    assert run(store.counts()) == counts
    assert run(store.live_fingerprint()) == fp1

    # la re-graduación M003 quedó registrada en el grafo (resumen con MEDIA)
    hyp = run(store.find_entities("Hipótesis H2→H3 (seis)"))[0]
    assert "MEDIA, re-graduada M003" in hyp.summary
