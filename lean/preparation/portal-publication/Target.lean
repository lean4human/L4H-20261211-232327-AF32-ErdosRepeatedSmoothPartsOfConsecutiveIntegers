import Mathlib

/-- The largest divisor of a positive integer whose prime factors are at most k. -/
noncomputable def erdosSmoothPart (k m : ℕ) : ℕ :=
  Finset.prod ((Finset.range (k + 1)).filter Nat.Prime) (fun p => p ^ m.factorization p)

/-- Erdős's conjecture on repeated smooth parts, printed page 355. -/
def wishpool_target_prop : Prop :=
  ∀ ε : ℝ, 0 < ε →
    ∃ k₀ : ℕ, ∀ k n : ℕ, k₀ < k → k < n →
      ∃ i j : ℕ,
        1 ≤ i ∧ i < j ∧ (j : ℝ) ≤ (1 + ε) * (k : ℝ) ∧
          erdosSmoothPart k (n + i) = erdosSmoothPart k (n + j)
