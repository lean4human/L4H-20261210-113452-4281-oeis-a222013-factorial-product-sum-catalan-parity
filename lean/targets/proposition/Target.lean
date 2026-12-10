import Mathlib

open PowerSeries
open scoped BigOperators

private noncomputable def a222013Term (r : ℕ) (A : PowerSeries ℤ) : PowerSeries ℤ :=
  C (r.factorial : ℤ) * X ^ r * A ^ (r * (r + 1) / 2) *
    invOfUnit (∏ k ∈ Finset.range r, (1 + C ((k + 1 : ℕ) : ℤ) * X * A ^ (k + 1))) 1

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, constantCoeff A = 1 →
    (∀ N : ℕ, coeff N A = ∑ r ∈ Finset.range (N + 1), coeff N (a222013Term r A)) →
    ∀ n : ℕ, Odd (coeff n A) ↔ ∃ k : ℕ, n + 1 = 2 ^ k
