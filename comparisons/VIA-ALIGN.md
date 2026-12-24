# Tool-Level Comparison: VIA-align v0.3.1 vs TM-align & Foldseek (Executed 2026-12-24)

**Scope**: VIA-align v0.3.1 (Apache 2.0, anthropics/via-align) is a protein structure search and C-alpha alignment tool developed by Claude agents. It is NOT Claude and NOT the entire Anthropic discovery pipeline.

## Installed & Executed Binaries
- **VIA-align v0.3.1**: compiled from official source (g++ 14.2.0, mkdssp 4.4.10 + wwPDB CCD components.cif).
- **TM-align 20190822**: Debian package tm-align (/usr/bin/TMalign).
- **Foldseek**: da3e12287c662f91caa07313f83f6731b7ced430 (linux-avx2).
- **DALI / DaliLite**: Not installed locally (legacy Perl/Fortran package; no synthetic numbers reported).

## Corpus-Wide All-vs-All Benchmark (63 Cited Experimental RCSB PDB Structures)
- **VIA-align v0.3.1** (--threads 4 --min-z 4.0): 182487.2 ms, 85980 chain-pair hits (Z >= 4.0).
- **Foldseek** (easy-search --threads 4): 129643.2 ms, 128502 chain-pair hits.

## Pairwise Benchmark (Positive Control + Cited Conjecture PDBs + Negative Controls)
Determinism verified across 2 identical runs per tool (100% identical numeric output).

| Category | Pair | VIA-align v0.3.1 | TM-align 20190822 | Foldseek | Determinism (2 runs) |
|:---|:---|:---|:---|:---|:---|
| POS_CONTROL_GLOBIN | 1MBO vs 1ASH | Z=17.45, RMSD=2.0 A, 1450.3 ms | TM=0.81923, RMSD=1.98 A, 34.0 ms | TM=0.8601, E=0.0004403, 1290.1 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1CW0 vs 1GEF | Z=5.38, RMSD=3.76 A, 1377.0 ms | TM=0.56555, RMSD=3.89 A, 31.7 ms | TM=0.4523, E=0.1931, 1294.0 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1CW0 vs 7NAK | Z=5.12, RMSD=3.62 A, 2768.3 ms | TM=0.48017, RMSD=3.79 A, 28.7 ms | TM=0.3152, E=2.693, 1361.0 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1EMH vs 1UI0 | Z=8.92, RMSD=4.2 A, 1415.2 ms | TM=0.62632, RMSD=4.03 A, 79.7 ms | TM=0.4556, E=0.00787, 1305.0 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1JFF vs 5WEO | Z=5.82, RMSD=4.56 A, 1852.5 ms | TM=0.32742, RMSD=5.08 A, 804.8 ms | TM=0.1433, E=0.08282, 1461.5 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1JFF vs 7KDY | Z=5.53, RMSD=3.82 A, 1562.0 ms | TM=0.39953, RMSD=6.03 A, 500.5 ms | TM=0.4746, E=0.2198, 1370.8 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1JFF vs 5FPH | Z=4.57, RMSD=5.29 A, 2896.6 ms | TM=0.32648, RMSD=6.27 A, 215.3 ms | TM=0.2351, E=0.3759, 1397.0 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1JFF vs 9C68 | Z=4.42, RMSD=4.26 A, 1459.1 ms | TM=0.5885, RMSD=4.27 A, 89.2 ms | TM=0.2691, E=0.4891, 1367.5 ms | PASS |
| CONJECTURE_PDB_HOMOLOG_CANDIDATE | 1LN0 vs 1MK0 | Z=20.19, RMSD=0.87 A, 1360.6 ms | TM=0.95334, RMSD=1.01 A, 12.1 ms | TM=0.9866, E=2.021e-19, 1285.9 ms | PASS |
| NEGATIVE_CONTROL_UNRELATED | 3NIC vs 4HKR | Z=-0.1, RMSD=3.24 A, 2784.2 ms | TM=0.27776, RMSD=5.4 A, 40.0 ms | TM=None, E=None, 1286.0 ms | PASS |
| NEGATIVE_CONTROL_UNRELATED | 1CRX vs 2PYL | Z=2.05, RMSD=4.38 A, 1515.4 ms | TM=0.27427, RMSD=6.98 A, 213.4 ms | TM=0.5343, E=2.016, 1344.0 ms | PASS |
| NEGATIVE_CONTROL_UNRELATED | 1JFF vs 3KTQ | Z=-0.99, RMSD=3.29 A, 1518.1 ms | TM=0.2959, RMSD=7.09 A, 382.8 ms | TM=0.3159, E=5.399, 1347.1 ms | PASS |
| NEGATIVE_CONTROL_UNRELATED | 1KX5 vs 4W5N | Z=0.86, RMSD=3.32 A, 2778.2 ms | TM=0.29995, RMSD=5.6 A, 152.8 ms | TM=0.6882, E=8.151, 1271.4 ms | PASS |
| NEGATIVE_CONTROL_UNRELATED | 1BM8 vs 3NIC | Z=-0.43, RMSD=4.5 A, 2770.1 ms | TM=0.32869, RMSD=4.59 A, 23.9 ms | TM=0.9166, E=9.171, 1330.3 ms | PASS |

Full machine-readable tables: [VIA-ALIGN_benchmark.csv](VIA-ALIGN_benchmark.csv) | [VIA-ALIGN_benchmark.json](VIA-ALIGN_benchmark.json).
