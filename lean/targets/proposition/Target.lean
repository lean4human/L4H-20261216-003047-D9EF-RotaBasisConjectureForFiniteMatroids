import Mathlib

universe u

def wishpool_target_prop : Prop :=
  ∀ (α : Type u) (M : Matroid α) (n : ℕ),
    M.E.Finite →
    M.eRank = n →
    ∀ B : Fin n → Set α,
      (∀ j, M.IsBase (B j)) →
      Pairwise (fun j k => Disjoint (B j) (B k)) →
      ∃ C : Fin n → Set α,
        (∀ i, M.IsBase (C i)) ∧
        Pairwise (fun i k => Disjoint (C i) (C k)) ∧
        ∀ i j, (C i ∩ B j).ncard = 1
