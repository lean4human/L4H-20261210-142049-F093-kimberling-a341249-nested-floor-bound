import Mathlib.Analysis.Real.Sqrt

noncomputable def kimb341249R : ℝ := 2 + Real.sqrt 2

noncomputable def kimb341249S : ℝ := Real.sqrt 2

noncomputable def kimb341249A (n : ℕ) : ℤ :=
  ⌊kimb341249R * (⌊kimb341249S * (n : ℝ)⌋ : ℝ)⌋

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    1 < kimb341249R * kimb341249S * (n : ℝ) - (kimb341249A n : ℝ) ∧
      kimb341249R * kimb341249S * (n : ℝ) - (kimb341249A n : ℝ) < 2
