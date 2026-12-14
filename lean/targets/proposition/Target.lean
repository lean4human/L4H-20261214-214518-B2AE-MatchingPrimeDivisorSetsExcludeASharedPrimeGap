import Mathlib

def wishpool_target_prop : Prop := (
let support : ℕ → ℕ → Finset ℕ := fun n k =>
  ((Finset.Icc 1 k).prod (fun i => n + i)).primeFactors
∀ (n₁ k₁ n₂ k₂ : ℕ),
  0 < n₁ → 0 < n₂ → 3 ≤ k₁ → 3 ≤ k₂ → n₁ + k₁ ≤ n₂ →
  support n₁ k₁ = support n₂ k₂ →
    ¬ ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p < n₁ ∧ n₂ < q ∧
      (∀ r : ℕ, p < r → r < q → ¬ r.Prime)
)
