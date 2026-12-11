-- trureturing-ref: 837f9c718ae0607cf45876459311ba4677717d22
import Target
import D5.S3.Combinatorics.GroupWords.NathansonProblem9

universe u

theorem wishpool_solution : wishpool_target_prop.{u} := by
  intro G _ _ _
  exact D5.S3.Combinatorics.GroupWords.NathansonProblem9.result (G := G)
