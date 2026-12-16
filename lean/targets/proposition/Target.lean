import Mathlib

/-- Count ordered pairs of elements of A that sum to n, by their first coordinate. -/
noncomputable def erdos66OrderedSumCount (A : Set ℕ) (n : ℕ) : ℕ := by
  classical
  exact ((Finset.range (n + 1)).filter (fun a => a ∈ A ∧ n - a ∈ A)).card

/-- The existence of a positive logarithmic limit for the ordered sum count. -/
def wishpool_target_prop : Prop :=
  ∃ (A : Set ℕ) (c : ℝ), A.Infinite ∧ 0 ∉ A ∧ 0 < c ∧
    Filter.Tendsto
      (fun n : ℕ => (erdos66OrderedSumCount A n : ℝ) / Real.log (n : ℝ))
      Filter.atTop (nhds c)
