import Mathlib

def wishpool_target_prop : Prop := (
Set.Infinite {n : ℕ |
  Nat.nth Nat.Prime (n + 1) - Nat.nth Nat.Prime n =
    Nat.nth Nat.Prime ((n + 1) + 1) - Nat.nth Nat.Prime (n + 1)}
)
