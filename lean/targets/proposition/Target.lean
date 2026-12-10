import Mathlib.Analysis.Complex.Polynomial.Basic

/-- The polynomial for a polygon with `n + 2` vertices. -/
noncomputable def wishpool_cyclicSnapPoly (n : ℕ) : Polynomial ℂ :=
  Polynomial.C (2 : ℂ) * Polynomial.X ^ n +
    Finset.sum (Finset.range n) (fun j => (Polynomial.X : Polynomial ℂ) ^ j)

/-- The maximal modulus of the complex roots for `N ≥ 3`, per vertex update. -/
noncomputable def wishpool_cyclicSnapFactor (N : ℕ) : ℝ :=
  sSup (Set.image (fun z : ℂ => ‖z‖) {z | (wishpool_cyclicSnapPoly (N - 2)).IsRoot z})

/-- The cyclic-snap factor strictly increases with the number of vertices. -/
def wishpool_target_prop : Prop :=
  ∀ N : ℕ, 3 ≤ N → wishpool_cyclicSnapFactor N < wishpool_cyclicSnapFactor (N + 1)
