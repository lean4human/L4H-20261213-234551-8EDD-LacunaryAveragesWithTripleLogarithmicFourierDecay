import Mathlib

def wishpool_target_prop : Prop := (
let μ := AddCircle.haarAddCircle (T := 1)
let fourierPartial (f : MeasureTheory.Lp ℂ 2 μ) (m : ℕ) : AddCircle (1 : ℝ) → ℂ :=
  fun x => (Finset.Icc (-(m : ℤ)) (m : ℤ)).sum (fun i => fourierCoeff f i • fourier i x)
∃ C : ℝ, 0 < C ∧
  ∀ (f : MeasureTheory.Lp ℂ 2 μ) (n : ℕ → ℕ),
    (∃ q : ℝ, 1 < q ∧
      Filter.Eventually (fun k : ℕ => q * (n k : ℝ) < (n (k + 1) : ℝ)) Filter.atTop) →
    Asymptotics.IsBigO Filter.atTop
      (fun m => (MeasureTheory.eLpNorm (⇑f - fourierPartial f m) 2 μ).toReal)
      (fun m : ℕ => 1 / (Real.log (Real.log (Real.log (m : ℝ)))) ^ C) →
    Filter.Eventually
      (fun x : AddCircle (1 : ℝ) =>
        Filter.Tendsto
          (fun N : ℕ => ((Finset.range N).sum (fun k => f (n k • x))) / (N : ℂ))
          Filter.atTop (nhds (MeasureTheory.integral μ (fun t => f t))))
      (MeasureTheory.ae (MeasureTheory.MeasureSpace.volume : MeasureTheory.Measure (AddCircle (1 : ℝ))))
)
