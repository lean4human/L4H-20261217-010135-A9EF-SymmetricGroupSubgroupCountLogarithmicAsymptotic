import Mathlib

open Filter Asymptotics

def wishpool_target_prop : Prop :=
  (fun n : ℕ ↦ Real.logb 2 (Nat.card (Subgroup (Equiv.Perm (Fin n))) : ℝ))
    ~[atTop] (fun n : ℕ ↦ (n : ℝ) ^ 2 / 16)
