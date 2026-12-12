import Mathlib

def wishpool_target_prop : Prop := (
Irrational (tsum (fun n : ℕ => (1 : ℝ) / ((Nat.factorial (n + 2) : ℝ) - 1)))
)
