import Mathlib

def wishpool_target_prop : Prop :=
  let paving {G : Type} (P : Matroid G) : Prop :=
    ∀ X ⊆ P.E, X.encard + 1 = P.eRank → P.Indep X
  ∀ (G : Type) [AddCommGroup G],
    (IsAddTorsionFree G ∨ ∃ p : ℕ, Nat.Prime p ∧ Nonempty (G ≃+ ZMod p)) →
    ∀ M N : Matroid G,
      M.Finite → N.Finite → M.Loopless → N.Loopless →
      0 < M.eRank → M.eRank = N.eRank →
      (paving N ∧ paving N✶) →
      M.E.ncard ≤ N.E.ncard → (0 : G) ∉ N.E →
      ∀ (n : ℕ) (a : Fin n → G),
        Function.Injective a → M.IsBase (Set.range a) →
        ∃ b : Fin n → G,
          Function.Injective b ∧ N.IsBase (Set.range b) ∧
            ∀ i, a i + b i ∉ M.E
