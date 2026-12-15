#!/usr/bin/env python3
"""Compare Java descriptors to py-aep on a local private AEP or ZIP sample.

Run test_reader.sh first. Sample/media is never copied into the source tree.
No assertion here implies conversion/rendering support.
"""
import argparse
import math
from pathlib import Path
import subprocess
import tempfile
from zipfile import ZipFile

import jdk4py
import py_aep

from audit_project import MAX_AEP_BYTES, MAX_ENTRIES, MAX_PROJECTS, basename


def compare(data, name):
    if len(data) > MAX_AEP_BYTES:
        raise ValueError("AEP exceeds comparison size limit")
    java = str(Path(jdk4py.JAVA_HOME) / "bin" / "java")
    with tempfile.TemporaryDirectory(prefix="amzp-aep-compare-") as directory:
        source = Path(directory) / "input.aep"
        source.write_bytes(data)
        reference = py_aep.parse(source).project
        output = subprocess.check_output([
            java, "-Xmx160m", "-cp", ".local/ae-import-audit/java-tests",
            "com.nextmotion.EditorsHubAeProjectReaderTest", str(source),
        ], text=True)
    comps = list(reference.compositions)
    expected_comps = {c.id: c for c in comps}
    expected_layers = {(c.id, l.id): l for c in comps for l in c.layers}
    seen_comps, seen_layers = set(), set()
    header = output.splitlines()[0].split()
    assert header[:3] == ["TOTAL", str(len(comps)), str(len(expected_layers))], header

    def same(got, want):
        assert len(got) == len(want)
        assert all(math.isclose(float(a), float(b), rel_tol=1e-10, abs_tol=1e-10)
                   for a, b in zip(got, want)), (got, want)

    for line in output.splitlines()[1:]:
        fields = line.split()
        if fields[0] == "C":
            id = int(fields[1])
            c = expected_comps[id]
            assert id not in seen_comps
            seen_comps.add(id)
            same(fields[2:], [c.width, c.height, c.frame_rate, c.duration])
        elif fields[0] == "L":
            key = tuple(map(int, fields[1:3]))
            l = expected_layers[key]
            assert key not in seen_layers
            seen_layers.add(key)
            raw = l._ldta
            same(fields[3:], [raw.source_id, raw.parent_id, raw.layer_type,
                              raw.start_time, raw.in_point, raw.out_point, raw.stretch])
        else:
            raise AssertionError("Unexpected Java reader output")
    assert seen_comps == set(expected_comps)
    assert seen_layers == set(expected_layers)
    print(f"{basename(name)}: matched {len(comps)} compositions / {len(seen_layers)} layers, "
          "dimensions, rate, duration, IDs, raw timing and stretch")


def main():
    cli = argparse.ArgumentParser(description=__doc__)
    cli.add_argument("sample", type=Path)
    path = cli.parse_args().sample
    if path.suffix.lower() == ".aep":
        if path.stat().st_size > MAX_AEP_BYTES:
            raise ValueError("AEP exceeds size limit")
        compare(path.read_bytes(), path.name)
    elif path.suffix.lower() == ".zip":
        with ZipFile(path) as archive:
            entries = archive.infolist()
            projects = [e for e in entries if not e.is_dir() and e.filename.lower().endswith(".aep")]
            if len(entries) > MAX_ENTRIES or not 1 <= len(projects) <= MAX_PROJECTS:
                raise ValueError("Archive entry/project limit")
            for entry in projects:
                if entry.flag_bits & 1 or entry.file_size > MAX_AEP_BYTES:
                    raise ValueError("Encrypted/oversized AEP")
                with archive.open(entry) as stream:
                    compare(stream.read(MAX_AEP_BYTES + 1), entry.filename)
    else:
        cli.error("Expected .aep or .zip")


if __name__ == "__main__":
    main()
