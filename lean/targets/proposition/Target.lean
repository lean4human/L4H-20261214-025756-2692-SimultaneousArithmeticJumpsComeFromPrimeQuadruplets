import Mathlib.Data.Nat.Totient
import Mathlib.NumberTheory.Divisors

open scoped BigOperators

def a056777Sigma (n : ℕ) : ℕ := ∑ d ∈ n.divisors, d

def a056777Member (n : ℕ) : Prop :=
  1 < n ∧ ¬ n.Prime ∧ (n + 12).totient = n.totient + 12 ∧
  a056777Sigma (n + 12) = a056777Sigma n + 12

def a056777PrimeQuartet (p : ℕ) : Prop :=
  p.Prime ∧ (p + 2).Prime ∧ (p + 6).Prime ∧ (p + 8).Prime

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, a056777Member n → ∃ p : ℕ, a056777PrimeQuartet p ∧ n = p * (p + 8)
