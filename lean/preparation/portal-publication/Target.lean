import Mathlib

def wishpool_target_prop : Prop :=
  ∃ (n : ℕ) (L Rplus Rminus S : Matrix (Fin n) (Fin n) ℝ),
    let A := L - (Matrix.trace L / (n : ℝ)) • (1 : Matrix (Fin n) (Fin n) ℝ)
    let LComplex := L.map Complex.ofReal
    (0 < n) ∧
    (∀ i j, i ≠ j → 0 ≤ L i j) ∧
    (∀ j, Finset.univ.sum (fun i => L i j) = 0) ∧
    (∀ U : Matrix (Fin n) (Fin n) ℂ,
      U ∈ Matrix.unitaryGroup (Fin n) ℂ →
      U * LComplex = LComplex * U →
      ∃ z : ℂ, U = z • (1 : Matrix (Fin n) (Fin n) ℂ)) ∧
    IsUnit Rplus ∧ IsUnit Rminus ∧ IsUnit S ∧
    S * A = (-A) * S ∧
    Rplus * A.transpose = A * Rplus ∧
    Rminus * A.transpose = (-A) * Rminus ∧
    Rplus.transpose = -Rplus ∧
    Rminus.transpose = Rminus ∧
    S * S = -(1 : Matrix (Fin n) (Fin n) ℝ) ∧
    S * Rminus.transpose = Rplus ∧
    S * Rplus.transpose = Rminus
