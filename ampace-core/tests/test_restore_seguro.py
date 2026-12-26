"""Pruebas de restauración transaccional verificada (M003 — auditoría B).

Cubre los 10 casos obligatorios del pliego de la misión 003, sección 4:

 1. Exportación válida y restauración correcta (sin pérdidas).
 2. Hash incorrecto -> rechazo explícito, DB intacta.
 3. Archivo ausente -> rechazo explícito, DB intacta.
 4. JSONL corrupto -> rechazo explícito (con y sin hash recomputado), DB intacta.
 5. Registro que parsea pero no valida contra el modelo -> rechazo, DB intacta.
 6. Esquema de manifiesto incompatible -> rechazo, DB intacta.
 7. Base existente idéntica -> omitido (idempotente, no duplica).
 8. Base existente divergente -> sin force la protege; con force reemplaza
    atómicamente con copia de seguridad previa.
 9. Interrupción durante la restauración -> rollback real, DB intacta.
10. Repetición de la restauración + recuperación desde entorno limpio.

Solo usa el backend embebido en tmp_path: sin red ni LLM.
"""
from __future__ import annotations

import asyncio
import hashlib
import json
import shutil

import pytest

from ampace_knowledge.store import (
    KnowledgeStore,
    ENTITIES_FILE,
    EDGES_FILE,
    MANIFEST_FILE,
)

UUIDS = ("e1", "e2", "e3")


def run(coro):
    return asyncio.run(coro)


@pytest.fixture
def store(tmp_path):
    s = KnowledgeStore(tmp_path / "db", tmp_path / "exports")
    run(s.open())
    yield s
    run(s.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


def _poblar_y_exportar(store: KnowledgeStore, checkpoint_id: str = "TEST-CP") -> dict:
    """Pobla 3 entidades / 2 relaciones y exporta; devuelve el manifiesto."""
    a = run(store.add_entity("Andes 300", "Estación bajo análisis",
                             attributes={"tipo": "dispositivo", "procedencia": "test"}))
    b = run(store.add_entity("App oficial", "Aplicación Android",
                             attributes={"tipo": "aplicacion", "procedencia": "test"}))
    c = run(store.add_entity("Laboratorio", "Entorno de pruebas",
                             attributes={"tipo": "entorno", "procedencia": "test"}))
    run(store.add_relation(b.uuid, a.uuid, "controla", "La app controla la estación",
                           attributes={"confianza": "HECHO"}, uuid=UUIDS[0] and None))
    # nota: uuid=None en la línea anterior NO fija identidad (pruebas del defecto);
    # las relaciones de estas pruebas no necesitan uuid fijo salvo indicación.
    run(store.add_relation(a.uuid, c.uuid, "se_prueba_en", "La estación se prueba aquí",
                           attributes={"confianza": "HECHO"}))
    return run(store.export(checkpoint_id=checkpoint_id))


def _actualizar_hashes_manifiesto(store: KnowledgeStore) -> None:
    """Recomputa hashes/conteos del manifiesto (para simular manipulación coherente)."""
    m = store.read_manifest()
    for fname in (ENTITIES_FILE, EDGES_FILE):
        data = (store.export_dir / fname).read_bytes()
        m["files"][fname]["bytes"] = len(data)
        m["files"][fname]["sha256"] = hashlib.sha256(data).hexdigest()
    m["counts"]["entities"] = sum(
        1 for line in (store.export_dir / ENTITIES_FILE).read_text().splitlines() if line.strip()
    )
    m["counts"]["edges"] = sum(
        1 for line in (store.export_dir / EDGES_FILE).read_text().splitlines() if line.strip()
    )
    (store.export_dir / MANIFEST_FILE).write_text(json.dumps(m, indent=2), encoding="utf-8")


# ---------------------------------------------------------------- caso 1


def test_c1_restauracion_valida_sin_perdidas(store):
    """Caso 1: exportación válida y restauración correcta; nada se pierde."""
    manifest = _poblar_y_exportar(store)
    uuids_antes = {n.uuid for n in run(store.entities())}
    facts_antes = sorted(e.fact for e in run(store.edges()))
    backup_dir = store.db_path
    run(store.close())

    # destruir la DB (pérdida total)
    shutil.rmtree(backup_dir)
    recovered = KnowledgeStore(store.db_path, store.export_dir)
    run(recovered.open())
    result = run(recovered.restore())
    assert result["status"] == "restaurado", result
    assert result["counts_after"] == manifest["counts"]

    # sin pérdidas: mismos UUID, hechos y atributos
    assert {n.uuid for n in run(recovered.entities())} == uuids_antes
    assert sorted(e.fact for e in run(recovered.edges())) == facts_antes
    controla = [e for e in run(recovered.edges()) if e.name == "controla"][0]
    assert controla.attributes["confianza"] == "HECHO"
    run(recovered.close())


# ------------------------------------------------- casos 2-6: prevuelo


def _db_esta_intacta(store, counts_antes, fingerprint_antes):
    assert run(store.counts()) == counts_antes
    assert run(store.live_fingerprint()) == fingerprint_antes


def test_c2_hash_incorrecto_rechaza_y_no_toca_db(store):
    """Caso 2: hash incorrecto -> error explícito, DB intacta."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())

    path = store.export_dir / ENTITIES_FILE
    path.write_text(path.read_text() + "\n", encoding="utf-8")  # alterar sin recomputar hash

    result = run(store.restore(force=True))  # incluso con force debe rechazar
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "integridad" in result["error"]
    _db_esta_intacta(store, counts, fp)


def test_c3_archivo_ausente_rechaza_y_no_toca_db(store):
    """Caso 3: archivo de exportación ausente -> error explícito, DB intacta."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())
    (store.export_dir / ENTITIES_FILE).unlink()

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    _db_esta_intacta(store, counts, fp)


def test_c4a_jsonl_corrupto_hash_detecta(store):
    """Caso 4a: JSONL corrupto (hash no recomputado) -> prevuelo lo detecta."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())

    path = store.export_dir / EDGES_FILE
    lines = path.read_text().splitlines()
    lines[0] = '{"roto": tru'  # JSON inválido
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    _db_esta_intacta(store, counts, fp)


def test_c4b_jsonl_corrupto_con_hash_recomputado_detecta_parse(store):
    """Caso 4b: JSONL corrupto PERO hashes recomputados (manipulación coherente)
    -> el parseo del prevuelo lo detecta igualmente."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())

    path = store.export_dir / ENTITIES_FILE
    lines = path.read_text().splitlines()
    lines[0] = '{"nombre": no-es-json'
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _actualizar_hashes_manifiesto(store)

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "JSONL" in result["error"]
    _db_esta_intacta(store, counts, fp)


def test_c5_registro_invalido_contra_modelo_rechaza(store):
    """Caso 5: registro que parsea como JSON pero VIOLA el modelo Graphiti
    (el caso que antes dejaba la DB a medias) -> rechazo en prevuelo, DB intacta."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())

    path = store.export_dir / EDGES_FILE
    lines = path.read_text().splitlines()
    reg = json.loads(lines[0])
    del reg["source_node_uuid"]  # campo requerido por EntityEdge
    del reg["target_node_uuid"]
    lines[0] = json.dumps(reg, ensure_ascii=False, sort_keys=True)
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _actualizar_hashes_manifiesto(store)

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "modelo Graphiti" in result["error"]
    _db_esta_intacta(store, counts, fp)


def test_c6_esquema_incompatible_rechaza(store):
    """Caso 6: manifiesto de esquema incompatible -> rechazo explícito."""
    _poblar_y_exportar(store)
    fp = run(store.live_fingerprint())
    counts = run(store.counts())

    m = store.read_manifest()
    m["schema"] = "ampace-knowledge/9-futuro"
    (store.export_dir / MANIFEST_FILE).write_text(json.dumps(m, indent=2), encoding="utf-8")

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "esquema" in result["error"]
    _db_esta_intacta(store, counts, fp)


# ------------------------------------------------- casos 7-8: divergencia


def test_c7_base_identica_omitido_idempotente(store):
    """Caso 7: base existente idéntica a las exportaciones -> omitido, sin duplicar."""
    _poblar_y_exportar(store)
    counts = run(store.counts())
    fp = run(store.live_fingerprint())

    for _ in range(3):  # repetición: siempre omitido, siempre igual
        result = run(store.restore())
        assert result["status"] == "omitido"
        assert result["ok"] is True
        assert run(store.counts()) == counts
        assert run(store.live_fingerprint()) == fp


def test_c8_base_divergente_protegida_y_force_transaccional(store):
    """Caso 8: base divergente.
    - Sin force: se REHÚSA y los datos divergentes quedan protegidos.
    - Con force: copia de seguridad previa + reemplazo atómico verificado;
      el dato divergente desaparece de la DB pero es recuperable del backup."""
    manifest = _poblar_y_exportar(store)
    counts_export = dict(manifest["counts"])

    # crear divergencia real: una entidad extra en la DB viva
    extra = run(store.add_entity("Dato no exportado", "Información valiosa solo en DB",
                                 attributes={"tipo": "hallazgo", "procedencia": "manual"}))
    counts_div = run(store.counts())
    assert counts_div["entities"] == counts_export["entities"] + 1

    # (a) sin force: rechazo + protección
    result = run(store.restore())
    assert result["status"] == "divergente"
    assert result["ok"] is False
    assert "--force" in result["error"]
    assert run(store.counts()) == counts_div  # NADA tocado
    assert len(run(store.find_entities("Dato no exportado"))) == 1

    # (b) con force: backup + reemplazo atómico
    result = run(store.restore(force=True))
    assert result["status"] == "restaurado", result
    assert result["backup"], "debe crear copia de seguridad previa"
    assert run(store.counts()) == counts_export
    assert run(store.find_entities("Dato no exportado")) == []  # reemplazado

    backup = json.loads(open(result["backup"], encoding="utf-8").read())
    assert backup["counts"] == counts_div
    nombres_backup = {n["name"] for n in backup["nodes"]}
    assert "Dato no exportado" in nombres_backup  # recuperable desde backup


# ------------------------------------------------- caso 9: interrupción


def test_c9_interrupcion_durante_restauracion_rollback_real(store, monkeypatch):
    """Caso 9: fallo a mitad de la restauración -> la transacción revierte TODO
    (verificado: ni deletes ni imports parciales sobreviven)."""
    _poblar_y_exportar(store)
    counts_div = None

    extra = run(store.add_entity("Divergente", "Presente antes del force",
                                 attributes={"tipo": "test"}))
    counts_div = run(store.counts())
    fp_div = run(store.live_fingerprint())

    orig = store.graphiti.nodes.entity.save_bulk

    async def explota_a_mitad(nodes, tx=None):
        # deja pasar el primer lote (los deletes ya ejecutados) y falla después
        await orig(nodes[:1], tx=tx)
        raise RuntimeError("FALLO SIMULADO A MITAD DE LA IMPORTACIÓN")

    monkeypatch.setattr(store.graphiti.nodes.entity, "save_bulk", explota_a_mitad)

    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert "revirtió" in result["error"]

    monkeypatch.undo()
    # la DB conserva EXACTAMENTE el estado divergente previo: ni borrada ni a medias
    assert run(store.counts()) == counts_div
    assert run(store.live_fingerprint()) == fp_div
    assert len(run(store.find_entities("Divergente"))) == 1
    assert len(run(store.find_entities("Andes 300"))) == 1


def test_c9b_interrupcion_en_db_vacia_deja_db_vacia(store, monkeypatch):
    """Caso 9b: interrupción importando sobre DB vacía -> la DB sigue vacía."""
    _poblar_y_exportar(store)
    db_path = store.db_path
    export_dir = store.export_dir
    run(store.close())

    shutil.rmtree(db_path)
    fresh = KnowledgeStore(db_path, export_dir)
    run(fresh.open())

    async def explota(nodes, tx=None):
        raise RuntimeError("FALLO INMEDIATO")

    monkeypatch.setattr(fresh.graphiti.nodes.entity, "save_bulk", explota)
    result = run(fresh.restore())
    assert result["status"] == "error"
    assert result["etapa"] == "importacion_transaccional"
    monkeypatch.undo()
    assert run(fresh.counts()) == {"entities": 0, "edges": 0}
    run(fresh.close())


# ------------------------------------------------- caso 10: repetición+limpio


def test_c10_repeticion_y_entorno_limpio(tmp_path):
    """Caso 10: restauración repetible + reconstrucción desde cero (entorno limpio).

    Una segunda restauración produce exactamente el mismo estado lógico y no
    duplica nada; una DB nueva desde las mismas exportaciones llega a la misma
    huella lógica (fingerprint) que la original.
    """
    db1 = tmp_path / "original" / "db"
    exp = tmp_path / "exports"
    s1 = KnowledgeStore(db1, exp)
    run(s1.open())
    manifest = _poblar_y_exportar(s1)
    fp_original = run(s1.live_fingerprint())

    # restauración repetida sobre la misma DB: omitido (idéntica)
    for _ in range(2):
        r = run(s1.restore())
        assert r["status"] == "omitido"
    assert run(s1.counts()) == manifest["counts"]
    assert run(s1.live_fingerprint()) == fp_original
    run(s1.close())

    # entorno limpio: DB nueva, mismas exportaciones -> misma huella lógica
    s2 = KnowledgeStore(tmp_path / "limpio" / "db", exp)
    run(s2.open())
    r = run(s2.restore())
    assert r["status"] == "restaurado", r
    assert run(s2.counts()) == manifest["counts"]
    assert run(s2.live_fingerprint()) == fp_original

    # segunda restauración consecutiva en el entorno limpio: idempotente
    r2 = run(s2.restore())
    assert r2["status"] == "omitido"
    assert run(s2.counts()) == manifest["counts"]
    run(s2.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


def test_cb_restore_con_grupo_incorrecto_rechaza(store):
    """Extra: exportaciones de OTRO grupo -> rechazo explícito (no importar
    silenciosamente bajo un group_id ajeno)."""
    _poblar_y_exportar(store)
    m = store.read_manifest()
    m["group_id"] = "otro-proyecto"
    (store.export_dir / MANIFEST_FILE).write_text(json.dumps(m, indent=2), encoding="utf-8")
    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert "grupo" in result["error"]


def test_cc_aristas_huerfanas_en_export_rechazan(store):
    """Extra: exportación con relación huérfana (nodo ausente) -> rechazo."""
    _poblar_y_exportar(store)
    path = store.export_dir / EDGES_FILE
    lines = path.read_text().splitlines()
    reg = json.loads(lines[0])
    reg["source_node_uuid"] = "uuid-que-no-existe-0000"
    lines.append(json.dumps(reg, ensure_ascii=False, sort_keys=True))
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _actualizar_hashes_manifiesto(store)
    result = run(store.restore(force=True))
    assert result["status"] == "error"
    assert "huérfanas" in result["error"] or "referencial" in result["error"]
