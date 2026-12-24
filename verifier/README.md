# Independent Verifier (QUICK_CHECK and FULL_REPRODUCTION)

Run:

    python3 verifier/verify_audit.py --mode QUICK_CHECK
    python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
    python3 verifier/verify_manifest.py

QUICK_CHECK validates catalog integrity, 1,080 atomic claims, CSV/JSON parity, and Wave-1 dossiers. FULL_REPRODUCTION additionally recomputes 3D PDB Euclidean residue-pair distances from archived .pdb files and IUPAC monoisotopic residue masses. Neither mode proves biological truth on its own.
