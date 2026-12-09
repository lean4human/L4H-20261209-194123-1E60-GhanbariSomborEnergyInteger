import Mathlib.Analysis.Matrix.Spectrum
import Mathlib.Combinatorics.SimpleGraph.Finite

open Matrix Finset

/-- The Sombor matrix of a finite simple graph. -/
noncomputable def GhanbariConjecture38.somborMatrix {n : ℕ}
    (G : SimpleGraph (Fin n)) [DecidableRel G.Adj] : Matrix (Fin n) (Fin n) ℝ :=
  fun i j =>
    if G.Adj i j then Real.sqrt ((G.degree i : ℝ) ^ 2 + (G.degree j : ℝ) ^ 2) else 0

/-- Ghanbari's Conjecture 3.8 in arXiv:2108.08552v1. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (G : SimpleGraph (Fin n)) [DecidableRel G.Adj],
    let hA : (GhanbariConjecture38.somborMatrix G).IsHermitian := by
      apply Matrix.IsHermitian.ext
      intro i j
      simp only [GhanbariConjecture38.somborMatrix, star_trivial, G.adj_comm, add_comm]
    ∀ z : ℤ, (∑ i, |hA.eigenvalues i|) ≠ (z : ℝ)
