-- trureturing-ref: 068490e4ada1c1650774ddcb0ad5bcabd65b53d3
import Target
import D5.S3.Combinatorics.Matroids.Representability.BercziSingletonColoring

/-
BD55 covers the simple binary two-color clause of arXiv:2612.26857v1, §7, item 3.
The rank-six, thirteen-element counterexample is the upstream theorem `result`.
https://github.com/the-omega-institute/trureturing/blob/068490e4ada1c1650774ddcb0ad5bcabd65b53d3/D5/S3/Combinatorics/Matroids/Representability/BercziSingletonColoring.lean
The upstream code is licensed under Apache-2.0.
https://github.com/the-omega-institute/trureturing/blob/068490e4ada1c1650774ddcb0ad5bcabd65b53d3/LICENSE
-/

/-- The frozen independence and coloring predicates unfold to the upstream definitions. -/
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  change ¬ D5.S3.Combinatorics.Matroids.Representability.BercziSingletonColoring.claim
  exact D5.S3.Combinatorics.Matroids.Representability.BercziSingletonColoring.result
