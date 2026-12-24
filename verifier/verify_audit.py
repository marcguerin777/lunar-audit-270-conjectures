#!/usr/bin/env python3
"""Independent verification of the LUNAR OS audit of 270 conjectures.
No external dependency. Checks file integrity, status counts, and that no
conjecture is rejected without a demonstrated failure recorded as its criterion.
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
    for p in (json_path, csv_path):
        if not os.path.isfile(p):
            print("[FAIL] missing", p)
            sys.exit(1)
    print("=== SHA-256 ===")
    for p in (json_path, csv_path):
        print(f"  {sha256_file(p)}  {os.path.relpath(p, ROOT)} ({os.path.getsize(p):,} bytes)")

    master = json.load(open(json_path, encoding="utf-8"))
    rows = list(csv.DictReader(open(csv_path, encoding="utf-8")))
    records = master["records"]
    meta = master["metadata"]
    if len(records) != 270 or len(rows) != 270:
        print("[FAIL] expected 270 records")
        sys.exit(1)
    if len({r["id"] for r in records}) != 270:
        print("[FAIL] duplicate identifiers")
        sys.exit(1)
    print("=== Completeness ===")
    print("  270 JSON records and 270 CSV rows, identifiers unique [OK]")

    for jr, cr in zip(records, rows):
        if str(jr["id"]) != cr["id"] or jr["status"] != cr["status"] or jr["kernel_trace_id"] != cr["kernel_trace_id"]:
            print("[FAIL] CSV/JSON mismatch at", jr["id"])
            sys.exit(1)
        if not jr["kernel_trace_id"].startswith("LUNAR-"):
            print("[FAIL] trace format", jr["id"])
            sys.exit(1)
    print("  CSV and JSON agree on identifier, status and trace [OK]")

    allowed = {"REJECTED", "INCONCLUSIVE_DATA_MISSING", "VIABLE_KNOWN", "VIABLE_NOVEL", "VIABLE_NOVELTY_NOT_ASSESSED"}
    counts = {s: 0 for s in allowed}
    errors = 0
    for r in records:
        st = r["status"]
        if st not in allowed:
            print("[FAIL] unknown status", r["id"], st)
            errors += 1
            continue
        counts[st] += 1
        if st == "REJECTED" and r["criterion"] in ("NONE", "PRIOR_EXPERIMENTAL_FINDING", "PRIOR_PATENT_FILED", "PRIOR_PUBLIC_REPORT"):
            print("[FAIL] rejection without a demonstrated-failure criterion", r["id"])
            errors += 1
        if st == "VIABLE_NOVEL":
            print("[FAIL] novelty claimed", r["id"])
            errors += 1
        if st == "VIABLE_KNOWN" and r["criterion"] not in ("PRIOR_EXPERIMENTAL_FINDING", "PRIOR_PATENT_FILED", "PRIOR_PUBLIC_REPORT"):
            print("[FAIL] known status without a prior-description criterion", r["id"])
            errors += 1
        if r["patent_disclosed"] and st == "VIABLE_NOVELTY_NOT_ASSESSED":
            print("[FAIL] patent disclosure left as novelty not assessed", r["id"])
            errors += 1
    expected = {s: meta["status_counts"].get(s, 0) for s in allowed}
    if counts != expected:
        print("[FAIL] counts", counts, "metadata", expected)
        errors += 1
    if errors:
        sys.exit(1)
    print("=== Status counts ===")
    print(" ", {k: counts[k] for k in sorted(counts)})
    ke = meta["kernel_execution"]
    print("=== Kernel provenance ===")
    print(f"  {ke['binary_size_bytes']:,} bytes  SHA-256 {ke['binary_sha256']}")
    print(f"  fixed point {ke['compiler_fixed_point']}  levels {ke['levels_triggered']}  reproducibility errors {ke['reproducibility_errors']}")
    print("ALL CHECKS PASSED")

if __name__ == "__main__":
    main()
