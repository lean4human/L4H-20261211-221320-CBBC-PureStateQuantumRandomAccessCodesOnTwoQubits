import Mathlib

def wishpool_target_prop : Prop :=
  let expectation (effect : Matrix (Fin 4) (Fin 4) ℂ) (v : Fin 4 → ℂ) : ℝ :=
    Complex.re (Finset.sum Finset.univ (fun r : Fin 4 =>
      Finset.sum Finset.univ (fun c : Fin 4 => star (v r) * effect r c * v c)))
  let codeExists (n : ℕ) : Prop :=
    ∃ (encode : (Fin n → Fin 2) → Fin 4 → ℂ)
      (effects : Fin n → Fin 2 → Matrix (Fin 4) (Fin 4) ℂ) (p : ℝ),
      (1 / 2 : ℝ) < p ∧
      (∀ x : Fin n → Fin 2,
        Finset.sum Finset.univ (fun r : Fin 4 => Complex.normSq (encode x r)) = 1) ∧
      (∀ (i : Fin n) (b : Fin 2),
        Matrix.conjTranspose (effects i b) = effects i b ∧
          (∀ v : Fin 4 → ℂ, 0 ≤ expectation (effects i b) v)) ∧
      (∀ i : Fin n, effects i 0 + effects i 1 = 1) ∧
      (∀ (x : Fin n → Fin 2) (i : Fin n),
        p ≤ expectation (effects i (x i)) (encode x))
  codeExists 13 ∧ codeExists 14 ∧ codeExists 15
