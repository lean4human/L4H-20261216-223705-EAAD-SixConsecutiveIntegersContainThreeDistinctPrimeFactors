import Mathlib

open Filter
open scoped ArithmeticFunction.omega

def wishpool_target_prop : Prop :=
  ∀ᶠ n : ℕ in atTop,
    ∃ m ∈ Finset.Ico n (n + 6), 3 ≤ ω m
