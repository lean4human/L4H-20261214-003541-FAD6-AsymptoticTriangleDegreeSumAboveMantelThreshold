import Target
import Erdos1033

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  unfold wishpool_target_prop
  exact Erdos1033Proof.erdos_1033
