import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    ((2 * n + 1) ∣ ((2 * n).factorial / 2 ^ n + 2 ^ n) ↔ (2 * n + 1).Prime)
