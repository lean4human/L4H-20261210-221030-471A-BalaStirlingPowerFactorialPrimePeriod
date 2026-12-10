import Mathlib.Combinatorics.Enumerative.Stirling
import Mathlib.FieldTheory.Finite.Basic

open Finset

def wishpool_target_prop : Prop :=
  let a : ℕ → ℕ := fun n =>
    ∑ k ∈ range (n + 1), k ^ n * k.factorial * Nat.stirlingSecond n k
  ∀ p : ℕ, p.Prime → ∀ n : ℕ, 1 ≤ n →
    (a (n + (p - 1)) : ZMod p) = (a n : ZMod p)
