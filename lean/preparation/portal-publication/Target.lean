import Mathlib.Data.Nat.Totient
import Mathlib.NumberTheory.Divisors

def dimitrovPsi (n : ℕ) : ℕ :=
  (n / (∏ p ∈ n.primeFactors, p)) * (∏ p ∈ n.primeFactors, (p + 1))

def dimitrovProduct (n : ℕ) : ℕ :=
  (∑ d ∈ n.divisors, d) * dimitrovPsi n * n.totient^2

def dimitrovQuintuple (x y z t w : ℕ) : Prop :=
  0 < x ∧ x ≤ y ∧ y ≤ z ∧ 0 < t ∧ t ≤ w ∧
  dimitrovProduct x = dimitrovProduct y ∧
  dimitrovProduct y = dimitrovProduct z ∧
  dimitrovProduct z = x^3 + y^3 + z^3 + t^3 + w^3

def wishpool_target_prop : Prop :=
  ∃ x y z t w : ℕ, dimitrovQuintuple x y z t w ∧ ¬(x = y ∧ y = z)
