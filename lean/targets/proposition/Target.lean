import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 ≤ n →
    n.divisors.gcd (fun d => d - 1) = n.primeFactors.gcd (fun p => p - 1)
