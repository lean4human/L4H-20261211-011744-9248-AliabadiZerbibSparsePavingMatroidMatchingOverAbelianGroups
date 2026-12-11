-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching

open D5.S3.Combinatorics.Matroids.AliabadiZerbibMatroidMatching

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  apply result
  unfold claim
  intro G group torsionFree M N hMFinite hNFinite hMLoopless hNLoopless hPos hRank hSparse hSize hZero
  have hCard : M.E.ncard ≤ N.E.ncard := by
    rcases hSize with hOne | hEqual
    · calc
        M.E.ncard ≤ M.E.ncard + 1 := Nat.le_succ _
        _ = N.E.ncard := hOne
    · exact le_of_eq hEqual
  exact @h G group (Or.inl torsionFree) M N hMFinite hNFinite hMLoopless hNLoopless
    hPos hRank hSparse hCard hZero
