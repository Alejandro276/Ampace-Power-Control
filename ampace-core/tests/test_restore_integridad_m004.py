"""Pruebas de integridad de la restauración (M004 — defectos B1/B2/B3).

Cubre los casos obligatorios de la misión 004:

B1 (validación integral del manifiesto):
  1. manifiesto válido; 2. sección ``files`` ausente; 3. archivo obligatorio
  ausente; 4. hash alterado; 5. tamaño alterado; 6. conteo alterado;
  7. huella lógica alterada; 8. JSON corrupto; 9. ruta fuera del directorio;
  10. esquema no soportado. Todas las negativas demuestran que la DB destino
  no se modifica.

B2 (integridad de ``group_id``):
  1. todo en el grupo correcto; 2. entidad en otro grupo; 3. relación en otro
  grupo; 4. entidad y relación en grupos diferentes; 5. el manifiesto declara
  un grupo distinto del contenido; 6. relación que referencia entidades
  inexistentes o incompatibles con el grupo.

B3 (restauración y rollback):
  A. DB vacía; B. restauración repetida; C. DB con datos preexistentes;
  D. reemplazo autorizado con ``--force``; E. importación incompleta
  silenciosa (prueba crítica); F. excepción durante la importación;
  G. discrepancia detectada en la verificación posterior (prueba crítica);
  H. fallo de commit — OMITIDO EXPLÍCITAMENTE con ``pytest.skip`` (M004.1:
  ver la razón técnica en la propia prueba; NO VERIFICADO);
  I. datos preexistentes + exportación incompatible.

M004.1: la ruta post-commit real (commit confirmado -> ``_verify_stored`` ->
``_rollback_to``) se ejercita en ``test_postcommit_rollback_m004_1.py``.

Compatibilidad histórica: manifiestos ``ampace-knowledge/1`` sin huella
(H1/H2) siguen siendo recuperables; el esquema ``/2`` exige huella.

Solo usa el backend embebido en tmp_path: sin red ni LLM.
"""
from __future__ import annotations

import asyncio
import copy
import hashlib
import json
import shutil
from pathlib import Path

import pytest

from ampace_knowledge.store import (
    ENTITIES_FILE,
    EDGES_FILE,
    EXPORT_SCHEMA_V1,
    EXPORT_SCHEMA_V2,
    MANIFEST_FILE,
    KnowledgeStore,
    fingerprint_records,
)
from graphiti_core.edges import EntityEdge
from graphiti_core.nodes import EntityNode


def run(coro):
    return asyncio.run(coro)


@pytest.fixture
def store(tmp_path):
    s = KnowledgeStore(tmp_path / "db", tmp_path / "exports")
    run(s.open())
    yield s
    run(s.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


def _poblar(store: KnowledgeStore, checkpoint_id: str = "M004-TEST") -> dict:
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


def _read_manifest(store: KnowledgeStore) -> dict:
    return json.loads((store.export_dir / MANIFEST_FILE).read_text(encoding="utf-8"))


def _write_manifest(store: KnowledgeStore, manifest: dict) -> None:
    (store.export_dir / MANIFEST_FILE).write_text(
        json.dumps(manifest, ensure_ascii=False, indent=2), encoding="utf-8"
    )


def _sha(path: Path) -> str:
    return hashlib.sha256(path.read_bytes()).hexdigest()


def _rehash(store: KnowledgeStore, *, recompute_fingerprint: bool = False) -> None:
    """Recomputa bytes/SHA-256/conteos del manifiesto tras manipular archivos."""
    m = _read_manifest(store)
    m.setdefault("files", {})
    for fname in (ENTITIES_FILE, EDGES_FILE):
        data = (store.export_dir / fname).read_bytes()
        m["files"][fname] = {"bytes": len(data), "sha256": hashlib.sha256(data).hexdigest()}
    m.setdefault("counts", {})
    m["counts"]["entities"] = sum(
        1 for line in (store.export_dir / ENTITIES_FILE).read_text().splitlines() if line.strip()
    )
    m["counts"]["edges"] = sum(
        1 for line in (store.export_dir / EDGES_FILE).read_text().splitlines() if line.strip()
    )
    if recompute_fingerprint:
        nodes = [EntityNode.model_validate(json.loads(x)) for x in
                 (store.export_dir / ENTITIES_FILE).read_text().splitlines() if x.strip()]
        edges = [EntityEdge.model_validate(json.loads(x)) for x in
                 (store.export_dir / EDGES_FILE).read_text().splitlines() if x.strip()]
        m["logical_fingerprint"] = fingerprint_records(nodes, edges)
    _write_manifest(store, m)


def _signature(store: KnowledgeStore) -> tuple:
    return run(store.counts()), run(store.live_fingerprint())


def _assert_intact(store: KnowledgeStore, signature: tuple) -> None:
    assert run(store.counts()) == signature[0]
    assert run(store.live_fingerprint()) == signature[1]


def _new_store(tmp_path: Path, name: str, exports: Path) -> KnowledgeStore:
    s = KnowledgeStore(tmp_path / name / "db", exports)
    run(s.open())
    return s


def _close(s: KnowledgeStore) -> None:
    run(s.close())


# ===========================================================================
# B1 — validación integral del manifiesto
# ===========================================================================


def test_b1_01_manifiesto_valido(store):
    """Caso 1: manifiesto válido; verificación completa y restauración correcta."""
    manifest = _poblar(store)
    verification = store.verify_export()
    assert verification["ok"] is True, verification
    assert verification["schema"] == EXPORT_SCHEMA_V2
    assert verification["counts"] == manifest["counts"]
    assert verification["fingerprint"] == manifest["logical_fingerprint"]

    target = _new_store(store.db_path.parent, "b1-01-target", store.export_dir)
    result = run(target.restore())
    assert result["status"] == "restaurado", result
    assert result["counts_after"] == manifest["counts"]
    assert result["fingerprint_after"] == manifest["logical_fingerprint"]
    _close(target)


def test_b1_02_files_ausente(store):
    """Caso 2: sección 'files' ausente -> rechazo; DB intacta."""
    _poblar(store)
    m = _read_manifest(store)
    del m["files"]
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b1-02-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir", attributes={"tipo": "sentinela"}))
    sig = _signature(target)
    assert store.verify_export()["ok"] is False
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "files" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_03_archivo_obligatorio_ausente(store):
    """Caso 3: archivo obligatorio ausente (del manifiesto y del disco)."""
    _poblar(store)

    # (a) edges.jsonl ausente de la sección files
    m = _read_manifest(store)
    m["files"].pop(EDGES_FILE)
    _write_manifest(store, m)
    target = _new_store(store.db_path.parent, "b1-03a-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "archivos obligatorios ausentes" in result["error"]
    _assert_intact(target, sig)
    _close(target)

    # (b) entities.jsonl ausente del disco
    _rehash(store)
    (store.export_dir / ENTITIES_FILE).unlink()
    target = _new_store(store.db_path.parent, "b1-03b-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "ausente o inválido" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_04_hash_alterado(store):
    """Caso 4: SHA-256 declarado alterado -> rechazo; DB intacta.

    Se altera SOLO el hash del manifiesto (tamaño y archivo intactos), de modo
    que el control que debe dispararse es específicamente el de SHA-256.
    """
    _poblar(store)
    m = _read_manifest(store)
    correct = hashlib.sha256((store.export_dir / ENTITIES_FILE).read_bytes()).hexdigest()
    alterado = ("0" if correct[0] != "0" else "1") + correct[1:]
    assert alterado != correct
    m["files"][ENTITIES_FILE]["sha256"] = alterado
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b1-04-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "SHA-256" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_05_tamano_alterado(store):
    """Caso 5: tamaño declarado incorrecto (SHA-256 correcto) -> rechazo."""
    _poblar(store)
    m = _read_manifest(store)
    data = (store.export_dir / ENTITIES_FILE).read_bytes()
    m["files"][ENTITIES_FILE]["bytes"] = len(data) + 1
    m["files"][ENTITIES_FILE]["sha256"] = hashlib.sha256(data).hexdigest()
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b1-05-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "tamaño declarado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_06_conteo_alterado(store):
    """Caso 6: conteos inconsistentes -> rechazo; DB intacta."""
    _poblar(store)
    m = _read_manifest(store)
    m["counts"]["entities"] = 99
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b1-06-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "conteos del manifiesto" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_07_huella_alterada(store):
    """Caso 7: huella lógica alterada (o ausente en esquema /2) -> rechazo."""
    _poblar(store)

    # (a) huella declarada incorrecta
    m = _read_manifest(store)
    m["logical_fingerprint"] = "0" * 64
    _write_manifest(store, m)
    target = _new_store(store.db_path.parent, "b1-07a-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "logical_fingerprint" in result["error"]
    _assert_intact(target, sig)
    _close(target)

    # (b) huella ausente en un manifiesto de esquema /2 (obligatoria)
    m = _read_manifest(store)
    del m["logical_fingerprint"]
    _write_manifest(store, m)
    target = _new_store(store.db_path.parent, "b1-07b-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "ausente" in result["error"] and "obligatorio" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_08_json_corrupto(store):
    """Caso 8: JSON corrupto (manifiesto y JSONL) -> rechazo; DB intacta."""
    _poblar(store)

    # (a) manifiesto corrupto
    (store.export_dir / MANIFEST_FILE).write_text("{roto", encoding="utf-8")
    target = _new_store(store.db_path.parent, "b1-08a-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "corrupto" in result["error"].lower()
    _assert_intact(target, sig)
    _close(target)

    # (b) JSONL corrupto con hashes recomputados (el parseo debe detectarlo)
    _poblar(store)
    path = store.export_dir / EDGES_FILE
    lines = path.read_text().splitlines()
    lines[0] = '{"roto": tru'
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _rehash(store)
    target = _new_store(store.db_path.parent, "b1-08b-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "JSONL corrupto" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_09_ruta_fuera_del_directorio(store):
    """Caso 9: rutas inesperadas, absolutas o que escapan del directorio."""
    _poblar(store)

    for ruta in ("../exports/entities.jsonl", "/etc/passwd", "sub/entities.jsonl"):
        m = _read_manifest(store)
        m["files"][ruta] = m["files"].pop(ENTITIES_FILE)
        _write_manifest(store, m)
        target = _new_store(store.db_path.parent, f"b1-09-{abs(hash(ruta))}", store.export_dir)
        sig = _signature(target)
        result = run(target.restore(force=True))
        assert result["status"] == "error", ruta
        assert result["etapa"] == "prevuelo", ruta
        _assert_intact(target, sig)
        _close(target)
        # restaurar el manifiesto para la siguiente variante
        _poblar(store)


def test_b1_10_esquema_no_soportado(store):
    """Caso 10: esquema de manifiesto no soportado -> rechazo; DB intacta."""
    _poblar(store)
    m = _read_manifest(store)
    m["schema"] = "ampace-knowledge/9-futuro"
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b1-10-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "esquema de manifiesto incompatible" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b1_extra_manifiesto_vacio_o_estructura_incorrecta(store):
    """Extra: manifiesto vacío, no-objeto o con claves obligatorias ausentes."""
    _poblar(store)

    # vacío
    (store.export_dir / MANIFEST_FILE).write_text("", encoding="utf-8")
    assert store.verify_export()["ok"] is False

    # no-objeto
    (store.export_dir / MANIFEST_FILE).write_text("[]", encoding="utf-8")
    assert store.verify_export()["ok"] is False

    # falta counts
    _poblar(store)
    m = _read_manifest(store)
    del m["counts"]
    _write_manifest(store, m)
    target = _new_store(store.db_path.parent, "b1-extra-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert "claves obligatorias" in result["error"]
    _assert_intact(target, sig)
    _close(target)


# ===========================================================================
# B2 — integridad de group_id
# ===========================================================================


def _mutate_record_group(store: KnowledgeStore, fname: str, index: int, group: str) -> None:
    path = store.export_dir / fname
    lines = path.read_text().splitlines()
    rec = json.loads(lines[index])
    rec["group_id"] = group
    lines[index] = json.dumps(rec, ensure_ascii=False, sort_keys=True)
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _rehash(store)  # hashes y conteos coherentes; la huella no incluye group_id


def test_b2_01_grupo_correcto(store):
    """Caso 1: todas las entidades y relaciones en el grupo correcto."""
    manifest = _poblar(store)
    target = _new_store(store.db_path.parent, "b2-01-target", store.export_dir)
    result = run(target.restore())
    assert result["status"] == "restaurado", result
    assert result["counts_after"] == manifest["counts"]
    assert all(n.group_id == target.group_id for n in run(target.entities()))
    assert all(e.group_id == target.group_id for e in run(target.edges()))
    _close(target)


def test_b2_02_entidad_otro_grupo(store):
    """Caso 2: una entidad pertenece a otro grupo -> rechazo; DB intacta."""
    _poblar(store)
    _mutate_record_group(store, ENTITIES_FILE, 0, "otro-proyecto")

    target = _new_store(store.db_path.parent, "b2-02-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "group_id distinto del esperado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b2_03_relacion_otro_grupo(store):
    """Caso 3: una relación pertenece a otro grupo -> rechazo; DB intacta."""
    _poblar(store)
    _mutate_record_group(store, EDGES_FILE, 0, "otro-proyecto")

    target = _new_store(store.db_path.parent, "b2-03-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "group_id distinto del esperado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b2_04_entidad_y_relacion_grupos_diferentes(store):
    """Caso 4: entidad y relación en grupos diferentes -> rechazo."""
    _poblar(store)
    _mutate_record_group(store, ENTITIES_FILE, 0, "grupo-a")
    _mutate_record_group(store, EDGES_FILE, 0, "grupo-b")

    target = _new_store(store.db_path.parent, "b2-04-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "group_id distinto del esperado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b2_05_manifiesto_grupo_distinto_del_contenido(store):
    """Caso 5: el manifiesto declara un grupo distinto del contenido."""
    _poblar(store)

    # (a) manifiesto 'otro-proyecto' vs contenido 'ampace'
    m = _read_manifest(store)
    m["group_id"] = "otro-proyecto"
    _write_manifest(store, m)
    target = _new_store(store.db_path.parent, "b2-05a-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "grupo del manifiesto" in result["error"]
    _assert_intact(target, sig)
    _close(target)

    # (b) manifiesto 'ampace' pero contenido en otro grupo
    _poblar(store)
    _mutate_record_group(store, ENTITIES_FILE, 1, "otro-proyecto")
    target = _new_store(store.db_path.parent, "b2-05b-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert "group_id distinto del esperado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


def test_b2_06_relacion_referencia_inexistente_o_incompatible(store):
    """Caso 6: relación con entidades inexistentes o incompatibles con el grupo."""
    _poblar(store)

    # (a) referencia a un nodo inexistente
    path = store.export_dir / EDGES_FILE
    lines = path.read_text().splitlines()
    rec = json.loads(lines[0])
    rec["source_node_uuid"] = "uuid-que-no-existe-0000"
    lines.append(json.dumps(rec, ensure_ascii=False, sort_keys=True))
    path.write_text("\n".join(lines) + "\n", encoding="utf-8")
    _rehash(store)
    target = _new_store(store.db_path.parent, "b2-06a-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    assert "integridad referencial" in result["error"]
    _assert_intact(target, sig)
    _close(target)

    # (b) relación en otro grupo que referencia nodos válidos
    _poblar(store)
    _mutate_record_group(store, EDGES_FILE, 0, "otro-proyecto")
    target = _new_store(store.db_path.parent, "b2-06b-target", store.export_dir)
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert "group_id distinto del esperado" in result["error"]
    _assert_intact(target, sig)
    _close(target)


# ===========================================================================
# B3 — restauración, verificación posterior y rollback
# ===========================================================================


def test_b3_a_restauracion_db_vacia(store):
    """Caso A: restauración en una DB vacía."""
    manifest = _poblar(store)
    target = _new_store(store.db_path.parent, "b3-a-target", store.export_dir)
    result = run(target.restore())
    assert result["status"] == "restaurado", result
    assert result["counts_after"] == manifest["counts"]
    assert result["fingerprint_after"] == manifest["logical_fingerprint"]
    # sin duplicados: los UUID son únicos
    uuids = [n.uuid for n in run(target.entities())]
    assert len(uuids) == len(set(uuids)) == manifest["counts"]["entities"]
    _close(target)


def test_b3_b_restauracion_repetida(store):
    """Caso B: restauración repetida de una exportación ya aplicada."""
    manifest = _poblar(store)
    target = _new_store(store.db_path.parent, "b3-b-target", store.export_dir)
    first = run(target.restore())
    assert first["status"] == "restaurado"
    fp = run(target.live_fingerprint())
    for _ in range(3):
        again = run(target.restore())
        assert again["status"] == "omitido"
        assert again["ok"] is True
        assert run(target.counts()) == manifest["counts"]
        assert run(target.live_fingerprint()) == fp
    _close(target)


def test_b3_c_db_preexistente_sin_force(store):
    """Caso C: DB con datos preexistentes; sin --force se protege."""
    manifest = _poblar(store)
    target = _new_store(store.db_path.parent, "b3-c-target", store.export_dir)
    run(target.add_entity("Dato valioso solo en DB", "No exportado",
                          attributes={"tipo": "hallazgo", "procedencia": "manual"}))
    sig = _signature(target)
    result = run(target.restore())
    assert result["status"] == "divergente"
    assert result["ok"] is False
    assert "--force" in result["error"]
    _assert_intact(target, sig)
    assert len(run(target.find_entities("Dato valioso solo en DB"))) == 1
    _close(target)


def test_b3_d_reemplazo_autorizado_con_force(store):
    """Caso D: reemplazo autorizado mediante --force, con copia de seguridad."""
    manifest = _poblar(store)
    target = _new_store(store.db_path.parent, "b3-d-target", store.export_dir)
    run(target.add_entity("Dato valioso solo en DB", "No exportado",
                          attributes={"tipo": "hallazgo", "procedencia": "manual"}))
    counts_prev = run(target.counts())
    result = run(target.restore(force=True))
    assert result["status"] == "restaurado", result
    assert result["backup"]
    assert Path(result["backup"]).exists()
    assert run(target.counts()) == manifest["counts"]
    assert run(target.find_entities("Dato valioso solo en DB")) == []

    backup = json.loads(Path(result["backup"]).read_text(encoding="utf-8"))
    assert backup["counts"] == counts_prev
    assert any(n["name"] == "Dato valioso solo en DB" for n in backup["nodes"])
    _close(target)


def test_b3_e_importacion_incompleta_silenciosa(store, monkeypatch):
    """Caso E (PRUEBA CRÍTICA): el importador omite un registro sin excepción.

    La verificación en transacción detecta la omisión y revierte TODO; la DB
    conserva exactamente su estado anterior (vacía o con datos previos).
    """
    _poblar(store)

    # (a) DB vacía
    target = _new_store(store.db_path.parent, "b3-ea-target", store.export_dir)
    orig = target.graphiti.nodes.entity.save_bulk

    async def omite_uno(nodes, tx=None):
        await orig(nodes[:-1], tx=tx)

    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", omite_uno)
    result = run(target.restore())
    assert result["status"] == "error", result
    assert result["etapa"] == "importacion_transaccional"
    assert "revirtió" in result["error"]
    assert run(target.counts()) == {"entities": 0, "edges": 0}
    assert run(target.live_fingerprint()) == fingerprint_records([], [])
    monkeypatch.undo()
    _close(target)

    # (b) DB con datos preexistentes + --force
    target = _new_store(store.db_path.parent, "b3-eb-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    orig = target.graphiti.nodes.entity.save_bulk
    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", omite_uno)
    result = run(target.restore(force=True))
    assert result["status"] == "error", result
    assert "revirtió" in result["error"]
    _assert_intact(target, sig)
    assert len(run(target.find_entities("Dato previo"))) == 1
    monkeypatch.undo()
    _close(target)


def test_b3_f_excepcion_durante_importacion(store, monkeypatch):
    """Caso F: excepción durante la importación -> rollback; DB intacta."""
    _poblar(store)

    target = _new_store(store.db_path.parent, "b3-f-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)

    async def explota(nodes, tx=None):
        raise RuntimeError("FALLO SIMULADO A MITAD DE LA IMPORTACIÓN")

    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", explota)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert "revirtió" in result["error"]
    _assert_intact(target, sig)
    monkeypatch.undo()
    _close(target)


def test_b3_g_discrepancia_verificacion_posterior(store, monkeypatch):
    """Caso G (PRUEBA CRÍTICA): escritura aparentemente exitosa pero alterada.

    El importador no lanza excepción y mantiene los conteos, pero altera un
    registro. La verificación en transacción detecta la discrepancia de huella
    y revierte la operación; la DB conserva su estado anterior exacto.
    """
    _poblar(store)

    # (a) DB vacía
    target = _new_store(store.db_path.parent, "b3-ga-target", store.export_dir)
    orig = target.graphiti.nodes.entity.save_bulk

    async def altera_uno(nodes, tx=None):
        copia = copy.deepcopy(list(nodes))
        copia[0].name = "NOMBRE ALTERADO"
        await orig(copia, tx=tx)

    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", altera_uno)
    result = run(target.restore())
    assert result["status"] == "error", result
    assert result["etapa"] == "importacion_transaccional"
    assert "huella lógica" in result["error"]
    assert run(target.counts()) == {"entities": 0, "edges": 0}
    monkeypatch.undo()
    _close(target)

    # (b) DB con datos preexistentes + --force
    target = _new_store(store.db_path.parent, "b3-gb-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    orig = target.graphiti.nodes.entity.save_bulk
    monkeypatch.setattr(target.graphiti.nodes.entity, "save_bulk", altera_uno)
    result = run(target.restore(force=True))
    assert result["status"] == "error", result
    assert "huella lógica" in result["error"]
    _assert_intact(target, sig)
    assert sorted(n.name for n in run(target.entities())) == ["Dato previo"]
    monkeypatch.undo()
    _close(target)


def test_b3_h_fallo_de_commit_no_reproducible_sin_envenar_store():
    """Caso H: fallo del commit del backend — OMITIDO EXPLÍCITAMENTE (M004.1).

    Antes de M004.1 esta prueba contenía un ``assert True`` y se contabilizaba
    falsamente como aprobada. La revisión externa exigió eliminar esa falsa
    contabilización: el fallo del commit NO PUEDE reproducirse de forma segura
    con el backend embebido, y manipular internamente el backend para forzarlo
    produciría un resultado artificial. La limitación real se mantiene
    documentada y clasificada como NO VERIFICADA (ADR-010; informe M004 §9):

    - El driver Relate reporta un fallo de commit como
      ``TransactionOutcomeIndeterminateError`` (resultado INDETERMINADO):
      envenena la transacción, no libera el lease y exige cerrar el store;
      no admite reintento automático.
    - Reproducirlo en el mismo proceso dejaría el almacén de pruebas
      inutilizable y bloquearía las verificaciones posteriores de la suite.
    - El contrato de diseño (la restauración nunca declara éxito sin commit
      confirmado) se verifica indirectamente con los fallos reproducibles de
      la ruta de importación (casos E/F/G) y con la verificación posterior
      real de M004.1 (``test_postcommit_rollback_m004_1.py``).
    """
    pytest.skip(
        "Fallo de commit del backend Relate NO reproducible de forma segura: "
        "el driver lo reporta como TransactionOutcomeIndeterminateError "
        "(transacción envenenada, lease sin liberar, requiere cerrar el "
        "store). Reproducirlo envenenaría el almacén del proceso de pruebas "
        "y bloquearía el resto de la suite. Limitación documentada en "
        "ADR-010 e informe M004 §9: queda clasificada como NO VERIFICADA, "
        "no como aprobada."
    )


def test_b3_i_datos_preexistentes_export_incompatible(store):
    """Caso I: DB con datos preexistentes + exportación incompatible."""
    _poblar(store)
    m = _read_manifest(store)
    m["schema"] = "ampace-knowledge/9-futuro"
    _write_manifest(store, m)

    target = _new_store(store.db_path.parent, "b3-i-target", store.export_dir)
    run(target.add_entity("Dato previo", "Debe sobrevivir"))
    sig = _signature(target)
    result = run(target.restore(force=True))
    assert result["status"] == "error"
    assert result["etapa"] == "prevuelo"
    _assert_intact(target, sig)
    _close(target)


# ===========================================================================
# Compatibilidad histórica y esquema actual
# ===========================================================================


def test_compatibilidad_manifiesto_v1_sin_huella(store):
    """Un manifiesto /1 anterior a M003 (sin huella declarada) sigue siendo
    recuperable; la huella se reconstruye y se verifica tras importar."""
    manifest = _poblar(store)
    m = _read_manifest(store)
    m["schema"] = EXPORT_SCHEMA_V1
    m.pop("logical_fingerprint", None)
    _write_manifest(store, m)

    verification = store.verify_export()
    assert verification["ok"] is True, verification
    assert verification["fingerprint"] == manifest["logical_fingerprint"]

    target = _new_store(store.db_path.parent, "compat-v1-target", store.export_dir)
    result = run(target.restore())
    assert result["status"] == "restaurado", result
    assert run(target.live_fingerprint()) == manifest["logical_fingerprint"]
    _close(target)


def test_compatibilidad_manifiesto_v1_con_huella(store):
    """Un manifiesto /1 con huella declarada (formato M003) se valida igual."""
    manifest = _poblar(store)
    m = _read_manifest(store)
    m["schema"] = EXPORT_SCHEMA_V1
    _write_manifest(store, m)

    assert store.verify_export()["ok"] is True
    target = _new_store(store.db_path.parent, "compat-v1b-target", store.export_dir)
    result = run(target.restore())
    assert result["status"] == "restaurado", result
    assert result["fingerprint_after"] == manifest["logical_fingerprint"]
    _close(target)


def test_esquema_v2_exige_huella(store):
    """El esquema /2 (actual) exige logical_fingerprint; sin él se rechaza."""
    _poblar(store)
    m = _read_manifest(store)
    assert m["schema"] == EXPORT_SCHEMA_V2
    del m["logical_fingerprint"]
    _write_manifest(store, m)
    result = store.verify_export()
    assert result["ok"] is False
    assert "obligatorio" in result["error"]


def test_export_actual_genera_esquema_v2_y_huella_valida(store):
    """La exportación actual genera un manifiesto /2 verificable."""
    manifest = _poblar(store)
    assert manifest["schema"] == EXPORT_SCHEMA_V2
    assert len(manifest["logical_fingerprint"]) == 64
    assert store.verify_export()["ok"] is True
