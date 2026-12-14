import Mathlib

def wishpool_target_prop : Prop := (
∀ (g : ℕ), 0 < g →
  ∀ (A : Set ℕ), 0 ∉ A → A.Infinite →
    (∀ n : ℕ,
      {p : ℕ × ℕ | p.1 + p.2 = n ∧ p.1 ≤ p.2 ∧ p.1 ∈ A ∧ p.2 ∈ A}.encard ≤ g) →
    Filter.liminf
      (fun N : ℕ =>
        ENNReal.ofReal
          (((A ∩ Set.Icc 1 N).ncard : ℝ) * (N : ℝ) ^ (-1 / 2 : ℝ) *
            (Real.log (N : ℝ)) ^ (1 / 2 : ℝ)))
      Filter.atTop < ⊤
)
