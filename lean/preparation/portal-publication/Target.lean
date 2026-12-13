import Mathlib

def wishpool_target_prop : Prop := (
∀ (m n : ℕ), 2 ≤ m → 2 ≤ n →
  ∃ (i j : ℕ), (ArithmeticFunction.sigma 1)^[i] m = (ArithmeticFunction.sigma 1)^[j] n
)
