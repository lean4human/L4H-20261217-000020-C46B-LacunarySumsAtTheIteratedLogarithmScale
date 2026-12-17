import Mathlib

open MeasureTheory Filter Asymptotics
open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ → ℕ), 0 < n 0 →
    (∃ q : ℝ, 1 < q ∧ ∀ k : ℕ, q * (n k : ℝ) < (n (k + 1) : ℝ)) →
    ∀ (f : ℝ → ℝ), MemLp f 2 (volume.restrict (Set.Icc (0 : ℝ) 1)) →
      ∀ᵐ α ∂(volume.restrict (Set.Icc (0 : ℝ) 1)),
        (fun N : ℕ => ∑ k ∈ Finset.range N, f (Int.fract (α * (n k : ℝ))))
          =o[atTop] (fun N : ℕ => (N : ℝ) * Real.sqrt (Real.log (Real.log (N : ℝ))))
