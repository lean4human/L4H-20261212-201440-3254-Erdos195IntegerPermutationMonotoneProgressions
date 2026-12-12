import Mathlib

/-- A monotone arithmetic progression in its order of appearance. -/
def erdos195HasMonotoneAP (p : ℕ ≃ ℤ) (k : ℕ) : Prop :=
  ∃ (indices : Fin k → ℕ) (a d : ℤ),
    StrictMono indices ∧ d ≠ 0 ∧
      ∀ j : Fin k, p (indices j) = a + (j.val : ℤ) * d

/-- The largest length forced in every one-sided integer permutation is four. -/
def wishpool_target_prop : Prop :=
  IsGreatest {k : ℕ | ∀ p : ℕ ≃ ℤ, erdos195HasMonotoneAP p k} 4
