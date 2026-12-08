-- trureturing-ref: 0f32282effa807a75103fd2a4049cebab2bf2f71
import Target
import D5.S1.Recurrence.KimberlingMosesConjectures14To16

private theorem kimberlingMoses14SolutionToUpstream {c : ℕ} {a b : ℕ → ℕ}
    (s : L4HKimberlingMoses14Solution c a b) : KimberlingMosesOffsets.Solution c a b :=
  ⟨s.a_mono, s.b_mono, s.a_pos, s.b_pos, s.disjoint, s.covers, s.b_zero, s.equation⟩

/-- The fixed upstream theorem proves the signed difference for every qualifying pair and index. -/
theorem wishpool_solution : wishpool_target_prop := by
  intro a b aHat bHat base shifted n
  exact KimberlingMosesOffsets.conjecture14
    (kimberlingMoses14SolutionToUpstream base) (kimberlingMoses14SolutionToUpstream shifted) n
