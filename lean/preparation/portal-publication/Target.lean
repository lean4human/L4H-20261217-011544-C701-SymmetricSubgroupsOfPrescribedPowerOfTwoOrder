import Mathlib

def wishpool_target_prop : Prop :=
  let count : ℕ → ℕ → ℕ := fun n j =>
    Nat.card {H : Subgroup (Equiv.Perm (Fin n)) // Nat.card ↥H = 2 ^ j}
  ∃ C : ℝ, 0 < C ∧
    ∃ N : ℕ, 2 ≤ N ∧
      ∀ n j : ℕ, N ≤ n → n / 4 ≤ j → j ≤ n / 2 →
        0 < count n j ∧
          |Real.logb 2 (count n j : ℝ) - (n : ℝ) ^ 2 / 16| ≤
            C * (n : ℝ) * Real.logb 2 (n : ℝ)
