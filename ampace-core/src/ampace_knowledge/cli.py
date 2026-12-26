"""CLI del almacén de conocimiento de Ampace Control Center.

Comandos: status | export | restore | verify | seed | query | wipe.
Imprime JSON (parseable por bootstrap) y usa códigos de salida 0/1.
"""
from __future__ import annotations

import argparse
import asyncio
import json
import sys
from pathlib import Path

from ampace_knowledge.store import KnowledgeStore


def _default_repo_root() -> Path:
    # src/ampace_knowledge/cli.py -> parents[3] = raíz del repositorio
    return Path(__file__).resolve().parents[3]


def _build_parser() -> argparse.ArgumentParser:
    parser = argparse.ArgumentParser(
        prog="ampace-knowledge",
        description="Almacén de conocimiento (Graphiti + Relate embebido)",
    )
    parser.add_argument(
        "--repo-root",
        default=None,
        help="Raíz del repositorio (por defecto: autodetección)",
    )
    parser.add_argument("--db", default=None, help="Ruta de la DB Relate")
    parser.add_argument("--exports", default=None, help="Directorio de exportaciones")
    sub = parser.add_subparsers(dest="cmd", required=True)

    sub.add_parser("status", help="Estado de DB y exportaciones")
    p_export = sub.add_parser("export", help="Exportar a JSONL + manifiesto")
    p_export.add_argument("--checkpoint-id", default=None)
    p_restore = sub.add_parser("restore", help="Restaurar desde exportaciones")
    p_restore.add_argument("--force", action="store_true")
    sub.add_parser("verify", help="Verificar hashes/conteos de exportaciones")
    p_seed = sub.add_parser("seed", help="Sembrar conocimiento canónico M001")
    p_seed.add_argument("--reset", action="store_true")
    p_query = sub.add_parser("query", help="Consultar entidad por nombre")
    p_query.add_argument("name")
    p_wipe = sub.add_parser("wipe", help="Borrar el grupo del proyecto")
    p_wipe.add_argument("--confirm", action="store_true")
    return parser


def _paths(args: argparse.Namespace) -> tuple[Path, Path]:
    root = Path(args.repo_root) if args.repo_root else _default_repo_root()
    db = Path(args.db) if args.db else root / "knowledge" / "graphiti" / "db" / "ampace.relate"
    exports = (
        Path(args.exports)
        if args.exports
        else root / "knowledge" / "graphiti" / "exports"
    )
    return db, exports


async def _status(store: KnowledgeStore) -> dict:
    counts = await store.counts()
    manifest = None
    try:
        manifest = store.read_manifest()
        verification = store.verify_export()
    except (FileNotFoundError, ValueError):
        verification = {"ok": False, "error": "sin manifiesto"}
    return {
        "db": str(store.db_path),
        "counts": counts,
        "fingerprint_db_viva": await store.live_fingerprint(),
        "exports": str(store.export_dir),
        "manifest": manifest,
        "verify": verification,
    }


async def _query(store: KnowledgeStore, name: str) -> dict:
    found = await store.find_entities(name)
    out = []
    for node in found:
        edges = await store.edges_of(node.uuid)
        out.append(
            {
                "uuid": node.uuid,
                "name": node.name,
                "summary": node.summary,
                "attributes": node.attributes,
                "relations": [
                    {
                        "name": e.name,
                        "fact": e.fact,
                        "source": e.source_node_uuid[:8],
                        "target": e.target_node_uuid[:8],
                    }
                    for e in edges
                ],
            }
        )
    return {"consulta": name, "resultados": out}


async def _main_async(args: argparse.Namespace) -> tuple[dict, int]:
    from ampace_knowledge.seed import seed

    db, exports = _paths(args)
    store = KnowledgeStore(db, exports)
    await store.open()
    try:
        if args.cmd == "status":
            return await _status(store), 0
        if args.cmd == "export":
            manifest = await store.export(checkpoint_id=args.checkpoint_id)
            return {"status": "exportado", "manifest": manifest}, 0
        if args.cmd == "restore":
            result = await store.restore(force=args.force)
            return result, 0 if result.get("ok", result.get("status") == "omitido") else 1
        if args.cmd == "verify":
            result = store.verify_export()
            return result, 0 if result.get("ok") else 1
        if args.cmd == "seed":
            result = await seed(store, reset=args.reset)
            return result, 0 if result.get("ok", True) else 1
        if args.cmd == "query":
            return await _query(store, args.name), 0
        if args.cmd == "wipe":
            if not args.confirm:
                return {"status": "requiere --confirm"}, 1
            return await store.wipe(), 0
        return {"status": "comando desconocido"}, 1
    finally:
        await store.close()


def main(argv: list[str] | None = None) -> None:
    parser = _build_parser()
    args = parser.parse_args(argv)
    try:
        result, code = asyncio.run(_main_async(args))
    except Exception as exc:  # noqa: BLE001
        # Error explícito y parseable (nunca traceback crudo) — auditoría B/M003
        result = {"status": "error", "error": f"{type(exc).__name__}: {exc}", "ok": False}
        code = 1
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()
    raise SystemExit(code)


if __name__ == "__main__":
    main()
