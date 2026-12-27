"""M004.1 — Validación directa del rollback compensatorio POST-COMMIT.

La revisión externa de M004 identificó una laguna real de cobertura: los
casos E/F/G alteran la importación DENTRO de la transacción (la verificación
en transacción de ``_atomic_import()`` detecta la alteración y revierte
ANTES del commit), por lo que la ruta

    commit confirmado -> ``_verify_stored()`` detecta la discrepancia
    -> ``_rollback_to()`` (rollback compensatorio) -> estado previo verificado

nunca se ejecutaba realmente en la suite. Este archivo la ejercita de forma
REAL con el backend embebido de Relate, sin simular resultados:

- El envoltorio de prueba sobre ``_atomic_import()`` invoca PRIMERO la
  implementación original (transacción completa: importación + verificación
  de conteos y huella DENTRO de la transacción + COMMIT real). Cuando la
  original devuelve, la transacción YA ESTÁ CONFIRMADA — el envoltorio no
  interviene en absoluto antes de ese punto.
- SOLO DESPUÉS del commit introduce una alteración controlada en la DB con
  una escritura independiente (su propia transacción autoconfirmada, igual
  que ``add_entity``): nunca dentro de ``save_bulk()`` ni antes del commit.
- ``_verify_stored()`` y ``_rollback_to()`` reales se ejecutan después sobre
  los datos reales alterados: no se fuerza su salida, se observa su efecto.
- Un espía registra la invocación real de ``_rollback_to()``.
- ``eventos`` captura los estados lógicos (conteos + huella) observados tras
  el commit y tras la alteración: evidencia de que el commit original
  ocurrió ANTES de la discrepancia.

Casos:

a) DB con datos preexistentes + ``--force`` + entidad adicional post-commit:
   discrepancia de conteos y huella -> rollback compensatorio real ->
   estado previo EXACTO (conteos + huella + registro previo recuperados,
   datos divergentes ausentes, backup previo conservado).
b) DB con datos preexistentes + ``--force`` + ALTERACIÓN de un registro ya
   confirmado CON CONTEOS IDÉNTICOS: solo la huella lógica delata la
   alteración (el escenario del «éxito falso» de B3, ahora post-commit).
c) DB inicialmente VACÍA (``previous=None``): la alteración post-commit
   desemboca en un rollback que debe dejar la DB vacía y verificarlo.
d) Fallo del PROPIO rollback compensatorio (reimportación que falla):
   el resultado informa ``rollback_fallido`` y ``estado_previo_intacto=False``
   — nunca una respuesta que parezca exitosa.

Solo usa el backend embebido en tmp_path: sin red ni LLM.
"""
from __future__ import annotations

import asyncio
import json
import shutil
from pathlib import Path

import pytest

from graphiti_core.nodes import EntityNode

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


def _poblar(store: KnowledgeStore, checkpoint_id: str = "M0041-TEST") -> dict:
    """Exportación válida de referencia: 3 entidades / 2 relaciones."""
    a = run(store.add_entity("Andes 300", "Estación bajo análisis",
                             attributes={"tipo": "dispositivo", "procedencia": "test"}))
    b = run(store.add_entity("App oficial", "Aplicación Android",
                             attributes={"tipo": "aplicacion", "procedencia": "test"}))
    c = run(store.add_entity("Laboratorio", "Entorno de pruebas",
                             attributes={"tipo": "entorno", "procedencia": "test"}))
    run(store.add_relation(b.uuid, a.uuid, "controla", "La app controla la estación",
                           attributes={"confianza": "HECHO"}))
    run(store.add_relation(a.uuid, c.uuid, "se_prueba_en", "La estación se prueba aquí",
                           attributes={"confianza": "HECHO"}))
    return run(store.export(checkpoint_id=checkpoint_id))


def _new_store(tmp_path: Path, name: str, exports: Path) -> KnowledgeStore:
    s = KnowledgeStore(tmp_path / name / "db", exports)
    run(s.open())
    return s


def _close(s: KnowledgeStore) -> None:
    run(s.close())


def _envolver_import_post_commit(
    target: KnowledgeStore, mutar, eventos: list
):
    """Envoltorio de prueba sobre ``_atomic_import()`` (M004.1).

    Invoca PRIMERO la implementación original — transacción real de Relate
    con su verificación interna de conteos y huella y su COMMIT — y registra
    el estado lógico confirmado (lectura FUERA de la transacción: solo ve
    datos ya confirmados). Después ejecuta ``mutar()`` (la alteración
    controlada post-commit, escrita con su propia transacción) y registra el
    estado alterado. La secuencia registrada es la evidencia de que el commit
    original ocurrió ANTES de la discrepancia.
    """
    importador_original = target._atomic_import

    async def importar_y_alterar(nodes, edges, wipe_group):
        await importador_original(nodes, edges, wipe_group)  # <- COMMIT real
        c = await target.counts()
        f = await target.live_fingerprint()
        eventos.append(("tras_commit_original", c, f))
        await mutar()  # alteración POST-COMMIT (transacción propia e independiente)
        c = await target.counts()
        f = await target.live_fingerprint()
        eventos.append(("tras_alteracion_post_commit", c, f))

    return importar_y_alterar


def _espia_rollback(target: KnowledgeStore, espionaje: list):
    """Envoltorio que REGISTRA (sin alterar) la invocación de ``_rollback_to()``."""
    original = target._rollback_to

    async def rollback_espia(previous):
        espionaje.append(("rollback_invocado", previous is None))
        return await original(previous)

    return rollback_espia


def _nodo_intruso(target: KnowledgeStore, nombre: str) -> EntityNode:
    return EntityNode(
        name=nombre,
        group_id=target.group_id,
        summary="Alteración introducida DESPUÉS del commit original",
        attributes={"origen": "prueba-m0041"},
        labels=[],
    )


# ===========================================================================
# M004.1 — Caso (a): discrepancia post-commit -> rollback compensatorio real
# ===========================================================================


def test_m0041_a_discrepancia_post_commit_rollback_compensatorio(store, monkeypatch):
    """Caso (a) — PRUEBA CRÍTICA de la misión M004.1.

    Secuencia ejercitada de verdad (nada simulado):
      1. DB destino con datos preexistentes («Dato previo», 1 entidad / 0).
      2. Se capturan conteos y huella lógica previos.
      3. Exportación válida DIFERENTE (3 entidades / 2 relaciones).
      4. ``restore(force=True)``: ``_atomic_import()`` original ejecuta la
         transacción completa y hace COMMIT con éxito.
      5. DESPUÉS del commit, el envoltorio introduce una entidad adicional
         (escritura independiente confirmada).
      6. ``_verify_stored()`` real detecta la discrepancia.
      7. ``_rollback_to()`` real (registrado por el espía) se ejecuta.
      8. La DB queda EXACTAMENTE en su estado previo: conteos y huella
         idénticos, registro previo recuperado, entidad intrusa y datos del
         reemplazo fallido ausentes, backup previo aún disponible, y ningún
         resultado ``ok=true``.
    """
    manifest = _poblar(store)

    target = _new_store(store.db_path.parent, "m0041-a-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir al reemplazo fallido"))
    counts_prev = run(target.counts())
    fp_prev = run(target.live_fingerprint())
    assert counts_prev == {"entities": 1, "edges": 0}

    eventos: list = []
    espionaje: list = []
    extra = _nodo_intruso(target, "Entidad intrusa post-commit")

    async def mutar():
        await target.graphiti.nodes.entity.save_bulk([extra])

    monkeypatch.setattr(
        target,
        "_atomic_import",
        _envolver_import_post_commit(target, mutar, eventos),
    )
    monkeypatch.setattr(target, "_rollback_to", _espia_rollback(target, espionaje))

    result = run(target.restore(force=True))

    # --- Evidencia de secuencia: el commit original ocurrió ANTES de la alteración
    assert len(eventos) == 2, eventos
    assert eventos[0][0] == "tras_commit_original"
    assert eventos[0][1] == manifest["counts"]
    assert eventos[0][2] == manifest["logical_fingerprint"]
    assert eventos[1][0] == "tras_alteracion_post_commit"
    assert eventos[1][1]["entities"] == manifest["counts"]["entities"] + 1
    assert eventos[1][2] != manifest["logical_fingerprint"]

    # --- Resultado: error explícito en la etapa correcta, jamás ok=true
    assert result["status"] == "error", result
    assert result["etapa"] == "verificacion_posterior"
    assert result["ok"] is False
    assert result["discrepancias"], result
    assert any("conteos" in d for d in result["discrepancias"])
    assert any("huella" in d for d in result["discrepancias"])
    assert "verificación posterior detectó discrepancias" in result["error"]

    # --- _rollback_to() se ejecutó REALMENTE (espía) y su resultado es rollback_ok
    assert espionaje == [("rollback_invocado", False)], espionaje
    assert result["rollback"]["status"] == "rollback_ok", result["rollback"]
    assert result["rollback"]["counts_after_rollback"] == counts_prev
    assert result["rollback"]["fingerprint_after_rollback"] == fp_prev
    assert result["estado_previo_intacto"] is True

    # --- Estado previo recuperado: verificación INDEPENDIENTE del dict devuelto
    assert run(target.counts()) == counts_prev
    assert run(target.live_fingerprint()) == fp_prev
    assert result["counts"] == counts_prev
    assert result["fingerprint"] == fp_prev
    assert len(run(target.find_entities("Dato previo"))) == 1
    assert run(target.find_entities("Entidad intrusa post-commit")) == []
    assert run(target.find_entities("Andes 300")) == []

    # --- El backup previo sigue disponible tras el reemplazo fallido
    assert Path(result["backup"]).exists()
    backup = json.loads(Path(result["backup"]).read_text(encoding="utf-8"))
    assert backup["counts"] == counts_prev
    assert any(n["name"] == "Dato previo" for n in backup["nodes"])

    monkeypatch.undo()
    _close(target)


# ===========================================================================
# M004.1 — Caso (b): alteración post-commit con CONTEOS IDÉNTICOS
# ===========================================================================


def test_m0041_b_alteracion_post_commit_conteos_iguales(store, monkeypatch):
    """Caso (b): registro ya confirmado, alterado post-commit, conteos iguales.

    El escenario del «éxito falso» de B3 trasladado a la ruta post-commit: la
    alteración (renombre de una entidad importada mediante una escritura
    independiente) no cambia los conteos, solo el contenido lógico. La huella
    reconstruida por ``_verify_stored()`` delata la discrepancia y el rollback
    compensatorio recupera el estado previo exacto.
    """
    manifest = _poblar(store)

    target = _new_store(store.db_path.parent, "m0041-b-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir al reemplazo fallido"))
    counts_prev = run(target.counts())
    fp_prev = run(target.live_fingerprint())

    eventos: list = []

    async def mutar():
        await target.driver.execute_query(
            "MATCH (n:Entity) WHERE n.group_id = $gid AND n.name = $viejo "
            "SET n.name = $nuevo",
            gid=target.group_id,
            viejo="Andes 300",
            nuevo="NOMBRE ALTERADO TRAS EL COMMIT",
        )

    monkeypatch.setattr(
        target,
        "_atomic_import",
        _envolver_import_post_commit(target, mutar, eventos),
    )

    result = run(target.restore(force=True))

    # --- Secuencia: commit correcto con la huella de la exportación; la
    # alteración mantiene los conteos pero CAMBIA la huella lógica
    assert len(eventos) == 2, eventos
    assert eventos[0][1] == manifest["counts"]
    assert eventos[0][2] == manifest["logical_fingerprint"]
    assert eventos[1][1] == manifest["counts"]
    assert eventos[1][2] != manifest["logical_fingerprint"]

    assert result["status"] == "error", result
    assert result["etapa"] == "verificacion_posterior"
    assert result["ok"] is False
    assert result["discrepancias"], result
    assert any("huella" in d for d in result["discrepancias"])
    assert all("conteos" not in d for d in result["discrepancias"])
    assert result["rollback"]["status"] == "rollback_ok", result["rollback"]
    assert result["estado_previo_intacto"] is True

    assert run(target.counts()) == counts_prev
    assert run(target.live_fingerprint()) == fp_prev
    assert len(run(target.find_entities("Dato previo"))) == 1
    assert run(target.find_entities("NOMBRE ALTERADO TRAS EL COMMIT")) == []
    assert run(target.find_entities("Andes 300")) == []

    monkeypatch.undo()
    _close(target)


# ===========================================================================
# M004.1 — Caso (c): DB inicialmente VACÍA (previous=None)
# ===========================================================================


def test_m0041_c_db_vacia_previous_none(store, monkeypatch):
    """Caso (c): DB inicialmente VACÍA -> ``_rollback_to(previous=None)``.

    La importación transaccional (sin ``force``, DB vacía) confirma; la
    alteración post-commit introduce una entidad adicional; ``_verify_stored()``
    detecta la discrepancia; ``_rollback_to(None)`` debe borrar el grupo y
    verificar que la DB quedó VACÍA (conteos 0/0 y huella vacía exacta).
    """
    manifest = _poblar(store)

    target = _new_store(store.db_path.parent, "m0041-c-target", store.export_dir)
    assert run(target.counts()) == {"entities": 0, "edges": 0}

    eventos: list = []
    espionaje: list = []
    extra = _nodo_intruso(target, "Entidad intrusa post-commit")

    async def mutar():
        await target.graphiti.nodes.entity.save_bulk([extra])

    monkeypatch.setattr(
        target,
        "_atomic_import",
        _envolver_import_post_commit(target, mutar, eventos),
    )
    monkeypatch.setattr(target, "_rollback_to", _espia_rollback(target, espionaje))

    result = run(target.restore())

    assert len(eventos) == 2, eventos
    assert eventos[0][1] == manifest["counts"]
    assert eventos[0][2] == manifest["logical_fingerprint"]
    assert eventos[1][1]["entities"] == manifest["counts"]["entities"] + 1

    assert result["status"] == "error", result
    assert result["etapa"] == "verificacion_posterior"
    assert result["ok"] is False
    assert result["discrepancias"], result

    # previous=None: el espía lo confirma y el rollback devuelve la DB a vacío
    assert espionaje == [("rollback_invocado", True)], espionaje
    assert result["rollback"]["status"] == "rollback_ok", result["rollback"]
    assert result["rollback"]["counts_after_rollback"] == {"entities": 0, "edges": 0}
    assert result["rollback"]["fingerprint_after_rollback"] == fingerprint_records([], [])
    assert result["estado_previo_intacto"] is True

    assert run(target.counts()) == {"entities": 0, "edges": 0}
    assert run(target.live_fingerprint()) == fingerprint_records([], [])
    assert run(target.find_entities("Entidad intrusa post-commit")) == []
    assert run(target.find_entities("Andes 300")) == []

    monkeypatch.undo()
    _close(target)


# ===========================================================================
# M004.1 — Caso (d): fallo del PROPIO rollback compensatorio
# ===========================================================================


def test_m0041_d_fallo_del_propio_rollback_compensatorio(store, monkeypatch):
    """Caso (d): el rollback compensatorio falla durante su reimportación.

    Tras el commit correcto y la alteración post-commit, ``save_bulk`` se
    rompe JUSTO después de introducir la entidad intrusa (solo falla a partir
    de ese momento): el wipe del rollback se intenta, pero la reimportación
    del estado previo lanza una excepción y toda la transacción del rollback
    se revierte. El resultado DEBE informar ``rollback_fallido`` y
    ``estado_previo_intacto=False`` — ninguna respuesta puede parecer
    exitosa. La DB permanece en el estado divergente y el resultado lo
    comunica sin ambigüedad.
    """
    _poblar(store)

    target = _new_store(store.db_path.parent, "m0041-d-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    counts_prev = run(target.counts())

    eventos: list = []
    roto = {"v": False}
    save_original = target.graphiti.nodes.entity.save_bulk

    async def save_condicional(nodes, tx=None):
        if roto["v"]:
            raise RuntimeError("FALLO SIMULADO DEL ROLLBACK COMPENSATORIO")
        await save_original(nodes, tx=tx)

    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", save_condicional)

    extra = _nodo_intruso(target, "Entidad intrusa post-commit")

    async def mutar():
        await target.graphiti.nodes.entity.save_bulk([extra])  # delega (aún intacto)
        roto["v"] = True  # desde aquí, la reimportación del rollback fallará

    monkeypatch.setattr(
        target,
        "_atomic_import",
        _envolver_import_post_commit(target, mutar, eventos),
    )

    result = run(target.restore(force=True))

    assert len(eventos) == 2, eventos
    assert eventos[1][0] == "tras_alteracion_post_commit"

    # --- Resultado: error con rollback_fallido, JAMÁS una respuesta exitosa
    assert result["status"] == "error", result
    assert result["etapa"] == "verificacion_posterior"
    assert result["ok"] is False
    assert result["discrepancias"], result
    assert result["rollback"]["status"] == "rollback_fallido", result["rollback"]
    assert "FALLO SIMULADO DEL ROLLBACK" in result["rollback"]["error"]
    assert result["estado_previo_intacto"] is False

    # --- La DB NO fue restaurada (el resultado lo declara) y sigue divergente
    assert run(target.counts()) != counts_prev
    assert run(target.find_entities("Dato previo")) == []
    assert len(run(target.find_entities("Entidad intrusa post-commit"))) == 1

    # --- El backup previo sigue disponible pese al fallo del rollback
    assert Path(result["backup"]).exists()
    backup = json.loads(Path(result["backup"]).read_text(encoding="utf-8"))
    assert any(n["name"] == "Dato previo" for n in backup["nodes"])

    monkeypatch.undo()
    _close(target)
