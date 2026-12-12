import Mathlib

def wishpool_target_prop : Prop := (
let gap : ℕ → ℕ := fun n => Nat.nth Nat.Prime (n + 1) - Nat.nth Nat.Prime n
  Set.Infinite {n : ℕ | gap n = gap (n + 1)}
)
