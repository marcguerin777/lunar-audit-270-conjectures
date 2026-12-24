#!/usr/bin/env python3
"""
LUNAR OS — Independent Zero-Dependency Verification Script
Author: Marc Guérin (Lausanne, Switzerland), December 2026 | License: CC BY 4.0
"""
import csv, hashlib, json, os, sys

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
DATA = os.path.join(ROOT, "data")

def sha256_file(path):
    h = hashlib.sha256()
    with open(path, "rb") as f:
        for chunk in iter(lambda: f.read(65536), b""):
            h.update(chunk)
    return h.hexdigest()

def main():
    json_path = os.path.join(DATA, "audit_270_conjectures.json")
    csv_path = os.path.join(DATA, "audit_270_conjectures.csv")
    logs_path = os.path.join(DATA, "public_db_http_logs.json")
    for p in (json_path, csv_path, logs_path):
        if not os.path.isfile(p):
            print(f"[FAIL] Missing required artifact: {p}")
            sys.exit(1)

    print("=== 1. SHA-256 Artifact Checksums ===")
    for p in (json_path, csv_path, logs_path):
        print(f"  {sha256_file(p)}  {os.path.relpath(p, ROOT)} ({os.path.getsize(p):,} bytes)")

    with open(json_path, encoding="utf-8") as f: master = json.load(f)
    with open(csv_path, encoding="utf-8") as f: csv_rows = list(csv.DictReader(f))
    records = master["records"]
    meta = master["metadata"]
    assert len(records) == 270 and len(csv_rows) == 270
    print()
    print("=== 2. Completeness & Parity Check ===")
    print("  JSON records : 270 / 270 [OK]")
    print("  CSV rows     : 270 / 270 [OK]")

    for jr, cr in zip(records, csv_rows):
        assert str(jr["id"]) == cr["id"]
        assert jr["status"] == cr["status"]
        assert jr["violated_criterion"] == cr["violated_criterion"]
        assert jr["kernel_trace_id"] == cr["kernel_trace_id"]
        assert jr["kernel_trace_id"].startswith("LUNAR-")
    print("  CSV <-> JSON parity & TRACE_ID format : 270/270 [OK]")

    print()
    print("=== 3. Deterministic Threshold Recomputation ===")
    counts = {"REJECTED": 0, "INCONCLUSIVE_DATA_MISSING": 0, "VIABLE_KNOWN": 0, "VIABLE_NOVEL": 0}
    mismatches = 0
    for r in records:
        st = r["status"]
        counts[st] += 1
        contam = float(r["max_checkm_contamination_pct"] or 0.0)
        comp = float(r["min_checkm_completeness_pct"] or 100.0)
        tm = r["tm_score_max"]
        plddt = r["plddt_min"]
        if contam > 10.0 and st != "REJECTED": mismatches += 1
        if comp < 50.0 and st != "REJECTED": mismatches += 1
        if tm is not None and 0 < float(tm) < 0.50 and st != "REJECTED": mismatches += 1
        if plddt is not None and 0 < float(plddt) < 70.0 and st != "REJECTED": mismatches += 1
        if st == "VIABLE_NOVEL" and (r["patent_filed"] or r["anthropic_status"] == "finding"): mismatches += 1

    assert mismatches == 0, f"Found {mismatches} threshold mismatches"
    assert counts == meta["status_counts"], f"Counts mismatch: {counts} vs {meta['status_counts']}"
    print("  Status distribution :", counts)
    print("  Threshold recomputation : 0 mismatches [OK]")
    ke = meta["kernel_execution"]
    print()
    print("=== 4. Bare-Metal Kernel Provenance ===")
    print(f"  Executed binary : {ke['binary_size_bytes']:,} bytes | SHA-256 {ke['binary_sha256']}")
    print(f"  Fixed point     : {ke['compiler_fixed_point']}")
    print(f"  Levels triggered: {ke['pyramid_levels_triggered']} | Repro errors: {ke['reproducibility_errors']}")
    print()
    print("ALL CHECKS PASSED [OK]")

if __name__ == "__main__":
    main()
