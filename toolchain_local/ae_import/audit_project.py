#!/usr/bin/env python3
"""Development-only AEP inventory. This does NOT import a project into the app.

Install requirements-audit.txt into a development venv. The Android app does
not contain or invoke Python. No archive paths are extracted, no URLs opened,
and no original machine paths or expressions are written into the report.
"""
from __future__ import annotations

import argparse
from collections import Counter
import json
from pathlib import Path
import tempfile
from zipfile import ZipFile

MAX_AEP_BYTES = 32 * 1024 * 1024
MAX_PROJECTS = 16
MAX_ENTRIES = 4096


def basename(value):
    """Handle AE's Windows paths without disclosing the original directory."""
    return str(value).replace("\\", "/").rsplit("/", 1)[-1]


def properties(group, depth=0):
    if depth > 64:
        raise ValueError("Property nesting exceeds audit limit")
    for prop in group:
        yield prop
        if hasattr(prop, "properties"):
            yield from properties(prop, depth + 1)


def summarize(project, media_names=()):
    """Inventory source semantics; counts are not supported-import counts."""
    media_counts = Counter(name.casefold() for name in media_names)
    comps, effects, keys, expressions = [], Counter(), 0, 0
    for comp in project.compositions:
        layers = []
        for layer in comp.layers:
            layer_keys = layer_expressions = 0
            for prop in properties(layer):
                layer_keys += len(getattr(prop, "keyframes", ()))
                layer_expressions += bool(getattr(prop, "expression", ""))
            fx = [effect.match_name for effect in getattr(layer, "effects", ())]
            effects.update(fx)
            keys += layer_keys
            expressions += layer_expressions
            source = getattr(layer, "source", None)
            parent = getattr(layer, "parent", None)
            layers.append({
                "id": layer.id, "name": layer.name,
                "type": type(layer).__name__,
                "source_id": source.id if source is not None else None,
                "parent_id": parent.id if parent is not None else None,
                "in_seconds": layer.in_point, "out_seconds": layer.out_point,
                "start_seconds": layer.start_time, "stretch_percent": layer.stretch,
                "effects": fx, "source_keyframes": layer_keys,
                "source_expressions": layer_expressions,
            })
        comps.append({
            "id": comp.id, "name": comp.name, "width": comp.width,
            "height": comp.height, "fps": comp.frame_rate,
            "duration_seconds": comp.duration, "layers": layers,
        })
    footage = []
    for item in project.footages:
        file = getattr(item, "file", None)
        name = basename(file) if file else None
        matches = media_counts[name.casefold()] if name else 0
        footage.append({
            "id": item.id, "name": item.name,
            "source_type": type(item.main_source).__name__, "file_basename": name,
            "archive_basename_matches": matches,
            "relink_status": ("not_file_backed" if name is None else
                              "unique_candidate_not_relinked" if matches == 1 else
                              "ambiguous" if matches > 1 else "missing_or_not_supplied"),
        })
    return {
        "status": "source_inventory_only_not_imported",
        "totals": {"compositions": len(comps),
                   "layers": sum(len(c["layers"]) for c in comps),
                   "effect_instances": sum(effects.values()),
                   "keyframes": keys, "expressions": expressions},
        "effect_match_names": dict(sorted(effects.items())),
        "compositions": comps, "footage": footage,
    }


def audit(path):
    # Lazy import keeps dependency-free helper tests usable in CI.
    import py_aep

    def parse(data, name, media):
        if len(data) > MAX_AEP_BYTES:
            raise ValueError("AEP exceeds 32 MiB audit limit")
        if len(data) < 12 or data[:4] != b"RIFX" or data[8:12] != b"Egg!":
            raise ValueError("Not a binary After Effects RIFX/Egg! project")
        with tempfile.TemporaryDirectory(prefix="amzp-aep-audit-") as directory:
            source = Path(directory) / "input.aep"
            source.write_bytes(data)
            result = summarize(py_aep.parse(source).project, media)
        result["project_basename"] = basename(name)
        return result

    path = Path(path)
    if path.suffix.lower() == ".aep":
        if path.stat().st_size > MAX_AEP_BYTES:
            raise ValueError("AEP exceeds 32 MiB audit limit")
        return [parse(path.read_bytes(), path.name, ())]
    if path.suffix.lower() != ".zip":
        raise ValueError("Audit accepts .aep or .zip only; RAR is not implemented")
    with ZipFile(path) as archive:
        entries = archive.infolist()
        if len(entries) > MAX_ENTRIES:
            raise ValueError("Archive exceeds 4096-entry audit limit")
        projects = [e for e in entries if not e.is_dir() and e.filename.lower().endswith(".aep")]
        if not 1 <= len(projects) <= MAX_PROJECTS:
            raise ValueError("Archive must contain 1 to 16 AEP projects")
        media = [basename(e.filename) for e in entries if not e.is_dir()
                 and not e.filename.lower().endswith((".aep", ".aet", ".txt"))]
        results = []
        for entry in projects:
            if entry.flag_bits & 1 or entry.file_size > MAX_AEP_BYTES:
                raise ValueError("Encrypted or oversized AEP entry")
            with archive.open(entry) as stream:
                data = stream.read(MAX_AEP_BYTES + 1)
            results.append(parse(data, entry.filename, media))
        return results


def main():
    cli = argparse.ArgumentParser(description=__doc__)
    cli.add_argument("project", type=Path)
    cli.add_argument("--output", required=True, type=Path)
    args = cli.parse_args()
    if args.project.resolve() == args.output.resolve():
        cli.error("Output must not overwrite the source project")
    results = audit(args.project)
    args.output.write_text(json.dumps({"schema": 1, "projects": results}, indent=2,
                                    allow_nan=False) + "\n", encoding="utf-8")


if __name__ == "__main__":
    main()
