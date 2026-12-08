import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

/-- The normalization and generating equation of OEIS A389475. -/
def hannaA389475IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    A.subst (3 * X ^ 2) = 2 * X ^ 2 + A ^ 2 - 2 * A ^ 3

/-- OEIS A389475, FORMULA (4.a), as a congruence at every coefficient. -/
def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA389475IsGF A) ∧
    ∀ A : PowerSeries ℚ, hannaA389475IsGF A →
      ∀ n : ℕ, ∃ m : ℤ, coeff n (A ^ 3 - A.subst (X ^ 3)) = (3 : ℚ) * (m : ℚ)
