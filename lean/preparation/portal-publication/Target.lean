import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Set.Finite.Basic
import Mathlib.Algebra.BigOperators.Group.List.Defs

def square_pyramidal (n : ℕ) : ℕ := n * (n + 1) * (2 * n + 1) / 6

def square_pyramidal_member (m : ℕ) : Prop :=
  ∃ n : ℕ, 0 < n ∧ m = square_pyramidal n ∧
    0 ∉ Nat.digits 10 (square_pyramidal n) ∧
    n ∣ (Nat.digits 10 (square_pyramidal n)).prod

def wishpool_target_prop : Prop :=
  {m : ℕ | square_pyramidal_member m}.Finite
