import Mathlib

open scoped BigOperators

/-- Every convexity index at least two occurs at every partition total above a threshold. -/
def wishpool_target_prop : Prop :=
    ∀ k : ℕ, 2 ≤ k → ∃ N : ℕ, ∀ n : ℕ, N < n →
      ∃ x : Fin n → ℕ,
        (∑ s, (s.val + 1) * x s) = n ∧
        (∃ (y : Fin k → Fin n → ℕ) (weights : Fin k → ℝ),
          Function.Injective y ∧ (∀ j, y j ≠ x) ∧
          (∀ j, (∑ s, (s.val + 1) * y j s) = n) ∧
          (∀ j, 0 < weights j) ∧ (∑ j, weights j) = 1 ∧
          (∀ s, (x s : ℝ) = ∑ j, weights j * (y j s : ℝ))) ∧
        ∀ (r : ℕ) (y : Fin r → Fin n → ℕ) (weights : Fin r → ℝ),
          Function.Injective y → (∀ j, y j ≠ x) →
          (∀ j, (∑ s, (s.val + 1) * y j s) = n) →
          (∀ j, 0 < weights j) → (∑ j, weights j) = 1 →
          (∀ s, (x s : ℝ) = ∑ j, weights j * (y j s : ℝ)) → k ≤ r
