import Mathlib

def wishpool_target_prop : Prop :=
  let gronwall (n : ℕ) : ℝ :=
    Finset.sum (Nat.divisors n) (fun d => (d : ℝ)) /
      ((n : ℝ) * Real.log (Real.log (n : ℝ)))
  let isMaximizer (a : ℕ) : Prop :=
    5040 < a ∧ ∀ n : ℕ, 5040 < n → gronwall n ≤ gronwall a
  ¬ RiemannHypothesis →
    ∀ a b : ℕ, isMaximizer a → isMaximizer b → a = b
