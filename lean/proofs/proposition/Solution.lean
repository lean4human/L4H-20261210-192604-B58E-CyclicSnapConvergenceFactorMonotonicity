-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S3.Zeros.CyclicSnapMonotonicity

theorem wishpool_solution : wishpool_target_prop := by
  intro N hN
  change CyclicSnapMonotonicity.C_N N < CyclicSnapMonotonicity.C_N (N + 1)
  exact CyclicSnapMonotonicity.C_N_lt_succ N hN
