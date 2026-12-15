import Mathlib

def erdos272NonemptyArithmeticProgression (S : Finset ℕ) : Prop :=
  ∃ a d length : ℕ, 0 < d ∧ 0 < length ∧
    S = (Finset.range length).image (fun j => a + j * d)

def erdos272LegalFamily (n : ℕ) (F : Finset (Finset ℕ)) : Prop :=
  (∀ A ∈ F, A ⊆ Finset.Icc 1 n) ∧
    (∀ A ∈ F, ∀ B ∈ F, A ≠ B → erdos272NonemptyArithmeticProgression (A ∩ B))

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n →
    let bound := Nat.choose n 2 + 1 + (n - 1) / 4
    (∃ F : Finset (Finset ℕ), erdos272LegalFamily n F ∧ F.card = bound) ∧
      (∀ F : Finset (Finset ℕ), erdos272LegalFamily n F → F.card ≤ bound)
