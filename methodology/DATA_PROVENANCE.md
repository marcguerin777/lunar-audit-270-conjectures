# Data Provenance and Source Separation

We strictly separate four provenance layers:
1. **Original Anthropic catalog data**: index.json and 270 conj_*.json files archived verbatim with SHA-256 in catalog/source_manifest.json. Original conjecture text is never altered.
2. **Current public database records**: Downloaded payloads (66 RCSB PDB/mmCIF files, 61 UniProt JSONs, 87 NCBI RefSeq records, 2,615 NCBI Assembly metadata records, 6,592 SRA/ENA queries, 50 PRIDE records, 5 PubChem JSONs, 372 Europe PMC queries) with access date 2026-12-24.
3. **LUNAR OS computed outputs**: Deterministic bare-metal 64-bit calculations (3D coordinates, IUPAC masses, Lipinski/Veber, atomic-claim verdicts, TRACE_IDs).
4. **Access boundaries**: mgdb (15B+ protein/DNA archive) is accessible via Anthropic's MCP connector and is not bulk-exportable as a single public file; where a conjecture lacks standard PDB/UniProt/RefSeq/GCA/SRA/PRIDE IDs (8 entries), this boundary is explicitly documented as INSUFFICIENT_EVIDENCE on Claim A1.

An HTTP 200 response proves only that a public endpoint returned a record — never that a biological hypothesis is true.