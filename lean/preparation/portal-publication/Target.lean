import Mathlib.Algebra.Group.Pointwise.Finset.Basic
import Mathlib.Basic.Real.Basic

open scoped Pointwise

def wishpool_target_prop : Prop :=
  ∀ A : Finset ℝ, (∀ a ∈ A, 0 < a) → A.card = 7 →
    ¬ ((A + A).card = 23 ∧ (A * A).card = 13)
