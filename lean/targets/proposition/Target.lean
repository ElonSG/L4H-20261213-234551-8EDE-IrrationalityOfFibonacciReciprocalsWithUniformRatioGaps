import Mathlib

def wishpool_target_prop : Prop := (
∀ (n : ℕ → ℕ), (∀ k : ℕ, 0 < n k) → StrictMono n →
  (∃ c : ℝ, 1 < c ∧ ∀ k : ℕ, c ≤ (n (k + 1) : ℝ) / (n k : ℝ)) →
  Irrational (∑' k : ℕ, (Nat.fib (n k) : ℝ)⁻¹)

)
