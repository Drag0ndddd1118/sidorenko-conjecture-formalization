# Counterexample to Sidorenko's Conjecture — Lean 4 Formalization

Self-contained, zero-sorry, zero-meta, zero-opaque Lean 4 (`v4.34.1`) formalization for [Counterexample to Sidorenko's Conjecture](https://mathdb.com/p/me3c665e6723/sidorenko-s-conjecture).

- **Entrypoint**: `Submission.solution` (exporting `OAI.SidorenkoCounterexample.main`)
- **Toolchain**: `leanprover/lean4:v4.34.1`, Mathlib `d13f23b723b8a846827a245b89c10fc7d3f11612`
- **Axioms**: `[propext, Classical.choice, Quot.sound]`
- **Modules**: 35 `OAI` modules + `SidorenkoConjecture.lean` + `Submission.lean`
