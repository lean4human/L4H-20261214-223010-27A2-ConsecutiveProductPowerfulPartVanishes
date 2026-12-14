import Mathlib

def wishpool_target_prop : Prop := (
  let powerfulPart (m : ℕ) : ℕ :=
    (m.factorization.support.filter (fun p => 2 ≤ m.factorization p)).prod
      (fun p => p ^ m.factorization p)
  let blockProduct (n k : ℕ) : ℕ :=
    (Finset.range k).prod (fun i => n + i + 1)
  ∀ k : ℕ, 3 ≤ k →
    Filter.Tendsto
      (fun n : ℕ =>
        (powerfulPart (blockProduct n k) : ℝ) / (n : ℝ) ^ k)
      Filter.atTop (nhds (0 : ℝ))
)
