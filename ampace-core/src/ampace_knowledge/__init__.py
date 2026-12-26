"""Ampace Knowledge: almacén de conocimiento de Ampace Control Center.

Memoria persistente basada en Graphiti 1.0.1 con backend Relate embebido
(sin servidor). La representación recuperable y verificable del conocimiento
son las exportaciones JSONL + manifiesto SHA-256 en
``knowledge/graphiti/exports/``; la base de datos embebida es almacenamiento
operativo reconstruible (ADR-002).
"""

from ampace_knowledge.store import KnowledgeStore

__all__ = ["KnowledgeStore"]
