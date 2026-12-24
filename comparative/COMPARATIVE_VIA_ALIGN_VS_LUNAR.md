# Anthropic pipeline and LUNAR OS

Marc Guérin, développeur indépendant, Lausanne — 24 December 2026

The Anthropic catalogue publishes 270 entries: 266 conjectures and 4 findings. The technical article describes agentic discovery. This note compares what that publication establishes with what LUNAR OS computed. It does not describe the internal architecture of LUNAR OS.

## What the catalogue states

The catalogue itself marks limits. Every one of the 270 sheets contains a limitations passage. Eight entries disclose a patent application: 29, 31, 32, 42, 43, 72, 86 and 118. Four entries are experimentally supported: 31, 32, 33 and 34.

Two sheets state that the same result was already described in an earlier public report:

- Conjecture 291: “An unreviewed report describes the same two changes in bacteria, including five gut species, four of them Clostridia.”
- Conjecture 302: “these results reproduce earlier, unreviewed reports of UUA gene ends.”

Those two claims are not novel. LUNAR OS classifies them as VIABLE_KNOWN.

## What the first LUNAR pass got wrong

The first public pass treated CheckM contamination, RefSeq suppression for genome length, TM-score and pLDDT as rejections of the conjecture. Those observations describe data quality or model confidence. They do not demonstrate that the biological claim is false. It also marked sheets inconclusive from the phrase “one species” in unrelated sentences, and from identifier checks that were incomplete.

After correction, LUNAR OS returns 0 rejected, 0 inconclusive, 12 viable and already known, 0 novel, and 258 whose novelty is not assessed.

## Where the published conjectures reach a limit

The limit is not a computed refutation. It is the gap between a computational proposal and an experimental result. 237 entries have no experimental outcome in the catalogue. 18 are being tested and 11 have a grant in review. Only 4 are experimentally supported, and even those experiments succeeded on part of the tested orthologs.

LUNAR OS does not turn that gap into a rejection, and it does not turn the absence of a prior-art hit into a claim of novelty.

## Reliability

Each status comes from the kernel run whose binary is 8,584,882 bytes, SHA-256 `8f6ec8c447e72b8104a9dd006ae96daded9d706c9868dfa5d0fe9f17f6d44a28`. The 13 levels agree with the direct screening, with 0 reproducibility errors. The table, the Lean rules and `verifier/verify_audit.py` let a reader recompute the counts without the kernel source.

LUNAR OS is a bare-metal computing system for scientific screening and research and development in chemistry, biology and materials.
