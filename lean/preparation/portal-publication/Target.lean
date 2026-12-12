import Mathlib

def wishpool_target_prop : Prop :=
  let g (k : ℕ) : ℚ :=
    Finset.sum k.divisors (fun d => 1 / (ArithmeticFunction.sigma 1 d : ℚ))
  ∀ r : ℕ, 0 < r → ∃ m : ℕ,
    IsLeast {k : ℕ | 0 < k ∧ Int.floor (g k) = (r : ℤ)} m ∧
    IsLeast {k : ℕ | 0 < k ∧ (r : ℚ) ≤ g k} m
