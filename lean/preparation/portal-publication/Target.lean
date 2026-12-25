import Mathlib.Data.Nat.Prime.Nth

noncomputable def kimGapAbove (k : ℕ) : ℕ :=
  let p := Nat.nth Nat.Prime (k - 1)
  let q := Nat.nth Nat.Prime k
  p * q * (q - p) + 1

def wishpool_target_prop : Prop :=
  {v : ℕ | v.Prime ∧ ∃ k : ℕ, 1 ≤ k ∧ v = kimGapAbove k}.Infinite
