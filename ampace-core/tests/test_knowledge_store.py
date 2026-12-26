"""Pruebas del almacén de conocimiento (Graphiti + Relate embebido, sin LLM).

Cubre el ciclo exigido por la misión 001:
1. Crear entidades y relaciones de prueba.
2. Consultarlas.
3. Exportarlas.
4. Reconstruir/restaurar la memoria (DB destruida).
5. Verificar que las relaciones y datos esenciales sobreviven.
Además: idempotencia de la restauración y detección de manipulación de exportaciones.

Estas pruebas no usan red ni LLM: solo el backend embebido en tmp_path.
"""
from __future__ import annotations

import asyncio
import json
import shutil

import pytest

from ampace_knowledge.store import (
    KnowledgeStore,
    ENTITIES_FILE,
    EDGES_FILE,
    MANIFEST_FILE,
)


def run(coro):
    return asyncio.run(coro)


@pytest.fixture
def store(tmp_path):
    s = KnowledgeStore(tmp_path / "db", tmp_path / "exports")
    run(s.open())
    yield s
    run(s.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


def _poblar(store: KnowledgeStore) -> None:
    run(store.add_entity("Estación Andes 300", "Equipo bajo análisis",
                         attributes={"tipo": "dispositivo", "procedencia": "test"}))
    run(store.add_entity("Aplicación oficial Ampace", "App oficial Android",
                         attributes={"tipo": "aplicacion", "procedencia": "test"}))
    run(store.add_entity("Laboratorio H1", "Entorno de pruebas",
                         attributes={"tipo": "entorno", "procedencia": "test"}))
    run(store.add_entity("Comando BLE hipotético", "Pendiente de validación",
                         attributes={"tipo": "hipotesis", "procedencia": "test"}))
    estacion = run(store.find_entities("Estación Andes 300"))[0]
    app = run(store.find_entities("Aplicación oficial Ampace"))[0]
    lab = run(store.find_entities("Laboratorio H1"))[0]
    run(store.add_relation(app.uuid, estacion.uuid, "controla",
                           "La aplicación oficial controla la estación Andes 300",
                           attributes={"confianza": "HECHO"}))
    run(store.add_relation(estacion.uuid, lab.uuid, "se_prueba_en",
                           "La estación se prueba en el laboratorio H1",
                           attributes={"confianza": "HECHO"}))
    run(store.add_relation(estacion.uuid, app.uuid, "requiere",
                           "La estación requiere la aplicación oficial para pruebas",
                           attributes={"confianza": "HECHO"}))


def test_crear_consultar(store):
    _poblar(store)
    counts = run(store.counts())
    assert counts == {"entities": 4, "edges": 3}
    found = run(store.find_entities("Estación Andes 300"))
    assert len(found) == 1
    assert found[0].attributes["tipo"] == "dispositivo"
    # relaciones salientes/entrantes
    rels = run(store.edges_of(found[0].uuid))
    assert len(rels) == 3


def test_export_verifica_hashes(store):
    _poblar(store)
    manifest = run(store.export(checkpoint_id="TEST-CP01"))
    assert manifest["counts"] == {"entities": 4, "edges": 3}
    for fname in (ENTITIES_FILE, EDGES_FILE, MANIFEST_FILE):
        assert (store.export_dir / fname).exists()
    result = store.verify_export()
    assert result["ok"] is True


def test_restauracion_tras_destruccion(store, tmp_path):
    _poblar(store)
    manifest = run(store.export(checkpoint_id="TEST-CP01"))
    estacion_uuid = run(store.find_entities("Estación Andes 300"))[0].uuid
    app_uuid = run(store.find_entities("Aplicación oficial Ampace"))[0].uuid
    db_path = store.db_path

    # Simular pérdida total de la base de datos
    run(store.close())
    shutil.rmtree(db_path)

    recovered = KnowledgeStore(db_path, store.export_dir)
    run(recovered.open())
    counts = run(recovered.counts())
    assert counts == {"entities": 0, "edges": 0}

    result = run(recovered.restore())
    assert result["status"] == "restaurado", result
    assert result["counts_after"] == manifest["counts"]

    # las relaciones y datos esenciales sobreviven
    estacion = run(recovered.find_entities("Estación Andes 300"))
    assert len(estacion) == 1
    assert estacion[0].uuid == estacion_uuid
    rels = run(recovered.edges_of(estacion_uuid))
    assert len(rels) == 3
    facts = {r.name for r in rels}
    assert facts == {"controla", "se_prueba_en", "requiere"}
    controla = [r for r in rels if r.name == "controla"][0]
    assert controla.source_node_uuid == app_uuid
    assert controla.attributes["confianza"] == "HECHO"

    # segunda restauración: idempotente, no duplica
    again = run(recovered.restore())
    assert again["status"] == "omitido"
    assert run(recovered.counts()) == manifest["counts"]
    run(recovered.close())


def test_verify_detecta_manipulacion(store):
    _poblar(store)
    run(store.export(checkpoint_id="TEST-CP01"))
    # manipular una línea de entities.jsonl
    target = store.export_dir / ENTITIES_FILE
    lines = target.read_text(encoding="utf-8").splitlines()
    record = json.loads(lines[0])
    record["summary"] = "MANIPULADO"
    lines[0] = json.dumps(record, ensure_ascii=False, sort_keys=True)
    target.write_text("\n".join(lines) + "\n", encoding="utf-8")
    result = store.verify_export()
    assert result["ok"] is False


def test_wipe_borra_solo_el_grupo(store):
    _poblar(store)
    result = run(store.wipe())
    assert result["counts"] == {"entities": 0, "edges": 0}
