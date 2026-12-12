import Mathlib

def wishpool_target_prop : Prop :=
  let z : ℂ := -Complex.I
  let leadingCoefficient : ℂ :=
    (tprod fun p : {p : ℕ // Nat.Prime p} =>
      (1 + z / ((p.val : ℂ) - 1)) *
        Complex.cpow (1 - 1 / (p.val : ℂ)) z) / Complex.Gamma (1 + z)
  Filter.Tendsto
    (fun x : ℝ =>
      (Finset.sum (Finset.Icc 1 (Nat.floor x)) fun n =>
        z ^ n.factorization.support.card / (n : ℂ)) -
        leadingCoefficient * Complex.cpow (Real.log x : ℂ) z)
    Filter.atTop (nhds (0 : ℂ))
