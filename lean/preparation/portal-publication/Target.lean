import Mathlib

open scoped BigOperators ComplexOrder

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ ρ : Matrix (Fin 4) (Fin 4) ℂ,
      ρ.PosSemidef →
      ρ.trace = 1 →
      (∀ U ∈ Matrix.unitaryGroup (Fin 4) ℂ,
        ∃ (m : ℕ) (v : Fin m → Fin 4 → ℂ),
          (∀ j : Fin m, (Finset.univ.filter fun i => v j i ≠ 0).card ≤ 2) ∧
          U * ρ * star U = ∑ j : Fin m, Matrix.vecMulVec (v j) (star (v j))) →
      (ρ * ρ).trace.re ≤ (1 : ℝ) / 3
