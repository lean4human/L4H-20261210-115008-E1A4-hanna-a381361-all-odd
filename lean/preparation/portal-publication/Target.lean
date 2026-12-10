import Mathlib

def hannaA381361IsSourceSeries (A : PowerSeries ℚ) : Prop :=
  PowerSeries.constantCoeff A = 1 ∧
    ∃ I : PowerSeries ℚ,
      PowerSeries.constantCoeff I = 0 ∧
      PowerSeries.derivative I =
        PowerSeries.mk (fun n => |PowerSeries.coeff n ((A ^ 2)⁻¹)|) ∧
      A = (PowerSeries.exp ℚ).subst I

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℚ, hannaA381361IsSourceSeries A) ∧
    ∀ A : PowerSeries ℚ, hannaA381361IsSourceSeries A →
      ∀ n : ℕ, ∃ z : ℤ,
        PowerSeries.coeff n A * (n.factorial : ℚ) = (2 : ℚ) * (z : ℚ) + 1
