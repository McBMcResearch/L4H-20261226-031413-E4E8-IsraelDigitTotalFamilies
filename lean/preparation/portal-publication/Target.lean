import Mathlib.Data.Nat.Digits.Defs

def precedingDigitTotal (k : ℕ) : ℕ :=
  ((List.range k).map (fun j => (Nat.digits 10 j).sum)).sum

def dividesDigitTotal (k : ℕ) : Prop :=
  1 ≤ k ∧ k ∣ precedingDigitTotal k

def wishpool_target_prop : Prop :=
  ∀ m d : ℕ, ((m % 2 = 0 ∧ d ∈ ([1,3,5,7,9] : List ℕ)) ∨
    (m % 2 = 1 ∧ d ∈ ([2,4,6,8] : List ℕ))) →
    dividesDigitTotal (d * 10 ^ m)
