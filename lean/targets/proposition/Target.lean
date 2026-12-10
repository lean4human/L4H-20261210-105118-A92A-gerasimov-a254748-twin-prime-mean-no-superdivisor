import Mathlib

/-- The three divisibility conditions for a positive divisor of n in A254748. -/
def A254748IsSuperdivisor (n k : ℕ) : Prop :=
  (n / k + n) ∣ ((n / k) ^ (n / k) + n) ∧
    (n / k + n) ∣ ((n / k) ^ n + n / k) ∧
      (n / k + n) ∣ (n ^ (n / k) + n / k)

/-- A254748: every twin-prime mean has no superdivisor. -/
def wishpool_target_prop : Prop :=
  ∀ p : ℕ, Nat.Prime p → Nat.Prime (p + 2) →
    ∀ k : ℕ, 1 ≤ k → k ∣ p + 1 → ¬ A254748IsSuperdivisor (p + 1) k
