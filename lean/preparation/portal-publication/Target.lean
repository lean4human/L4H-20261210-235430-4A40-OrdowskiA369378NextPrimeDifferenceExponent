import Mathlib

def wishpool_target_prop : Prop :=
  let mersenne : ℕ := 2 ^ (2 ^ (6 : ℕ) - 1) - 1
  ∃ k : ℕ,
    Nat.Prime (2 ^ k - mersenne) ∧
      ∀ j : ℕ, j < k → ¬ Nat.Prime (2 ^ j - mersenne)
