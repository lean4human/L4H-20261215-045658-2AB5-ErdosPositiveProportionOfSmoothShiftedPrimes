import Mathlib

def wishpool_target_prop : Prop := (
∀ ε > (0 : ℝ), ∃ c > (0 : ℝ), ∃ X : ℝ, 1 < X ∧
  ∀ x : ℝ, X ≤ x →
    c * x / Real.log x <
      (Set.ncard {p : ℕ | Nat.Prime p ∧ (p : ℝ) < x ∧
        ∀ q : ℕ, Nat.Prime q → q ∣ (p - 1) → (q : ℝ) < (p : ℝ) ^ ε} : ℝ)
)
