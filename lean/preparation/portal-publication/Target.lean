import Mathlib

open PowerSeries

noncomputable def MatharA117187Target.catalanSquare : PowerSeries ℤ :=
  expand 2 (by decide) (PowerSeries.catalanSeries.map (Nat.castRingHom ℤ))

noncomputable def MatharA117187Target.sourceRoot : PowerSeries ℤ :=
  1 - 2 * X ^ 2 * MatharA117187Target.catalanSquare

noncomputable def MatharA117187Target.denominator : PowerSeries ℤ :=
  (1 - X ^ 2 * MatharA117187Target.catalanSquare) * MatharA117187Target.sourceRoot

noncomputable def MatharA117187Target.sourceSeries : PowerSeries ℤ :=
  (1 + X) * MatharA117187Target.catalanSquare *
    invOfUnit MatharA117187Target.denominator 1

noncomputable def MatharA117187Target.a (n : ℕ) : ℤ :=
  coeff n MatharA117187Target.sourceSeries

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 3 ≤ n →
    ((n : ℤ) + 4) * (31 * n - 12) * MatharA117187Target.a n +
    (37 * (n : ℤ) ^ 2 + 24 * n - 156) * MatharA117187Target.a (n - 1) -
    4 * (31 * (n : ℤ) ^ 2 + 81 * n + 24) * MatharA117187Target.a (n - 2) -
    4 * (37 * (n : ℤ) + 24) * (n - 1) * MatharA117187Target.a (n - 3) = 0
