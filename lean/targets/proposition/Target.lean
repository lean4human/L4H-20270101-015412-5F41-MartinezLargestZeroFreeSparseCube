import Mathlib

def cubeDigits (x : ℕ) : Finset ℕ :=
  (Nat.digits 10 (x ^ 3)).toFinset

def martinezCube (x : ℕ) : Prop :=
  0 < x ∧ (x ^ 3) % 10 ≠ 0 ∧ (cubeDigits x).card ≤ 3

def wishpool_target_prop : Prop :=
  martinezCube 146796 ∧ 0 ∉ cubeDigits 146796 ∧ 146796 ^ 3 = 3163316636166336 ∧
    ∀ x : ℕ, martinezCube x → 0 ∉ cubeDigits x → x ^ 3 ≤ 3163316636166336
