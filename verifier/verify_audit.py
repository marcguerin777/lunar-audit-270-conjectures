#!/usr/bin/env python3
import argparse, csv, hashlib, json, math, os
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
EXPECTED_BIN_SHA = "b2bffe43068118f4e32eff21d05ef7992cc4be1994ca8d81e6a5ab39a8fdd821"
EXPECTED_BIN_BYTES = 8690149
WAVE1_IDS = [31, 32, 33, 34, 4, 5, 20, 82, 180, 208]
ALLOWED = {'CONFIRMED_BY_PUBLIC_DATA','CONTRADICTED_BY_PUBLIC_DATA','PARTIALLY_SUPPORTED','INSUFFICIENT_EVIDENCE','METHODOLOGY_ERROR','DATA_ERROR','PRIOR_ART_FOUND','COMPUTATIONALLY_SUPPORTED','EXPERIMENTALLY_CONFIRMED','EXPERIMENTALLY_REFUTED'}
def parse_pdb_ca(path):
    rm = {}
    for line in open(path, errors='ignore'):
        if line[:6].strip() == 'ATOM' and line[12:16].strip() == 'CA':
            ch = line[21].strip() or 'A'
            rseq = int(line[22:26].strip())
            x, y, z = float(line[30:38]), float(line[38:46]), float(line[46:54])
            if (ch, rseq) not in rm: rm[(ch, rseq)] = (x, y, z)
    return rm
def main():
    ap = argparse.ArgumentParser()
    ap.add_argument('--mode', choices=['QUICK_CHECK', 'FULL_REPRODUCTION'], default='QUICK_CHECK')
    ap.add_argument('--binary', default=None)
    args = ap.parse_args()
    cat_j = json.load(open(os.path.join(ROOT, 'catalog/catalogue_270_master.json'), encoding='utf-8'))
    cat_c = list(csv.DictReader(open(os.path.join(ROOT, 'catalog/catalogue_270_master.csv'), encoding='utf-8')))
    assert len(cat_j['entries']) == 270 and len(cat_c) == 270
    ac_j = json.load(open(os.path.join(ROOT, 'aggregate_results/atomic_claims_270.json'), encoding='utf-8'))
    ac_c = list(csv.DictReader(open(os.path.join(ROOT, 'aggregate_results/atomic_claims_270.csv'), encoding='utf-8')))
    assert len(ac_j['claims']) == 1080 and len(ac_c) == 1080
    for cj, cc in zip(ac_j['claims'], ac_c):
        assert cj['claim_id'] == cc['claim_id'] and cj['verdict'] == cc['verdict'] and cj['verdict'] in ALLOWED
        assert cj['kernel_trace_id'] == cc['kernel_trace_id']
    au_j = json.load(open(os.path.join(ROOT, 'aggregate_results/audit_270_conjectures.json'), encoding='utf-8'))
    assert au_j['metadata']['kernel_sha256'] == EXPECTED_BIN_SHA and au_j['metadata']['kernel_bytes'] == EXPECTED_BIN_BYTES
    au_c = list(csv.DictReader(open(os.path.join(ROOT, 'aggregate_results/audit_270_conjectures.csv'), encoding='utf-8')))
    assert len(au_j['conjectures']) == 270 and len(au_c) == 270
    for cid in WAVE1_IDS:
        d = os.path.join(ROOT, 'conjectures', f'CC-{cid:03d}')
        for req in ('README.md','source/original_conjecture.md','criteria/thresholds.json','lunar/results.json','verification/verification.json','reports/report_en.pdf','reports/report_fr.pdf'):
            p = os.path.join(d, req)
            assert os.path.exists(p) and os.path.getsize(p) > 0, f'Missing {p}'
    print(f'[OK] QUICK_CHECK: 270 catalog entries, 1,080 atomic claims, CSV=JSON parity, {len(WAVE1_IDS)}/10 Wave-1 dossiers intact.')
    if args.mode == 'FULL_REPRODUCTION':
        for cid, pdb, ch, p1, p2, exp_d in [(33, '3NIC', 'A', 169, 86, 21.129), (208, '4HKR', 'A', 170, 171, 3.784)]:
            ca = parse_pdb_ca(os.path.join(ROOT, 'conjectures', f'CC-{cid:03d}', 'structures_3d', f'{pdb}.pdb'))
            a, b = ca[(ch, p1)], ca[(ch, p2)]
            dist = math.sqrt((a[0]-b[0])**2 + (a[1]-b[1])**2 + (a[2]-b[2])**2)
            assert abs(dist - exp_d) < 0.01
        def mono(c, h, n, o, s): return c*120000 + h*10078 + n*140031 + o*159949 + s*319721
        for name, calc, claimed in [('Homocysteate', mono(4,7,1,4,1), 1650100), ('Cysteate', mono(3,5,1,4,1), 1509940), ('Gln', mono(5,8,2,2,0), 1280590), ('Lys', mono(6,12,2,1,0), 1280950)]:
            assert abs(calc - claimed) * 1000000 // calc <= 10
        print('[OK] FULL_REPRODUCTION: 3D PDB coordinates & IUPAC monoisotopic masses recomputed cleanly.')
    if args.binary:
        h = hashlib.sha256(open(args.binary, 'rb').read()).hexdigest()
        assert h == EXPECTED_BIN_SHA
        print('[OK] Local binary SHA-256 verified:', h)
    print(f'VERIFY_AUDIT ({args.mode}) = PASS')
if __name__ == '__main__': main()