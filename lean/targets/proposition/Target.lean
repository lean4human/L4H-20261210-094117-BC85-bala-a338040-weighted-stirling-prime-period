import Mathlib

open Finset

def a338040WeightedStirling (n : ℕ) : ℕ :=
  ∑ j ∈ range (n + 1), 4 ^ j * j ^ n * j.factorial * Nat.stirlingSecond n j

def wishpool_target_prop : Prop :=
  ∀ (p : ℕ), p.Prime → ∀ (n : ℕ), 1 ≤ n →
    (a338040WeightedStirling (n + (p - 1)) : ZMod p) = a338040WeightedStirling n
