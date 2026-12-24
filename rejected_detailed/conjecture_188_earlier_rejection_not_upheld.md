# Conjecture 188: earlier rejection not upheld

**Title.** Peptide repeats in a Bifidobacterium protein family may pair by a one-to-one code, like DNA bases

**Domain.** cellular-complexity

**Status computed by LUNAR OS.** VIABLE_NOVELTY_NOT_ASSESSED

**Kernel trace.** LUNAR-639001736439413497

## Why the earlier rejection does not hold

Previous rejection (“pLDDT < 70”) does not hold. The minimum pLDDT of 68 comes from two low-confidence models (68 and 57) among models scored 91 to 97. The minimum of a subset is not a failure of the conjecture.

## Observations kept

- Maximum CheckM contamination among cited assemblies: 6.55 %
- Minimum CheckM completeness among cited assemblies: 89.37 %
- Extracted TM-score: None
- Extracted minimum pLDDT: 68.0
- Catalog entry: https://conjectures.claude.com/genome-gazing/188

## Limitations stated on the Anthropic sheet

- The mirroring could arise without pairing by type if both arms grew by tandem duplication of a few matching pairs. Simulations of such duplication matched all 23 B. stellenboschense pairs in up to 23% of trials.
- The pairing could be an artifact, because structure predictors can be confidently wrong about repeats. ESMFold2 fully paired 60 of 112 mismatched arm combinations (versus 15 of 16 matched) when repeat length could not guide pairing.
- Matching hairpin arms could reflect tandem duplication and alignment by repeat length rather than pairing by type. Only 1 of 50 repeat-type changes between close homologs outside the Bifidobacterium family was mirrored on the other arm.
- Matching in bacterial stalks could simply reflect tandem duplication, with selection removing mismatched pairs. Their arms matched about as well in the best parallel alignment (84–91% of pairs) as in the predicted antiparallel one (90%).
