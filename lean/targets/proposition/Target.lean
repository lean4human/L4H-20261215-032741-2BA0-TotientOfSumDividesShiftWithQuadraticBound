import Mathlib

def wishpool_target_prop : Prop :=
  ∀ m : ℕ, 0 < m → ∃ n : ℕ,
    0 < n ∧ (Nat.totient (m + n) ∣ n) ∧ (1 < m → n ≤ m * (m - 1))
