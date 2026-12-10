import Mathlib

noncomputable def oeisA222759PrimeAt (j : ℕ) : ℕ :=
  Nat.nth Nat.Prime (j - 1)

def oeisA222759CubicRemainder (n p : ℕ) : ℕ :=
  Nat.choose (n * p) p % (p ^ 3)

def wishpool_target_prop : Prop :=
  ∀ (k n : ℕ), 3 ≤ k → 1 ≤ n → oeisA222759PrimeAt (oeisA222759PrimeAt k ^ 3) ≤ n →
    ∃ p : Fin k → ℕ, Function.Injective p ∧
      ∀ i : Fin k, 0 < p i ∧ Nat.Prime (p i) ∧ oeisA222759CubicRemainder n (p i) ≠ n
