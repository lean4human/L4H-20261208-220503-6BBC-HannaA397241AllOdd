import Mathlib.RingTheory.PowerSeries.Basic
import Mathlib.Algebra.Ring.Int.Parity

open PowerSeries

/-- The seeds and diagonal coefficient equation defining OEIS A397241. -/
def hannaA397241Normalized (A : PowerSeries ℤ) : Prop :=
  coeff 0 A = 1 ∧ coeff 1 A = 1 ∧
    ∀ n : ℕ, 1 < n →
      (n : ℤ) * coeff n (A ^ n) = ((n : ℤ) - 1) * coeff n (A ^ (n + 1))

/-- The first conjecture in the comments of OEIS A397241. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, hannaA397241Normalized A → ∀ n : ℕ, Odd (coeff n A)
