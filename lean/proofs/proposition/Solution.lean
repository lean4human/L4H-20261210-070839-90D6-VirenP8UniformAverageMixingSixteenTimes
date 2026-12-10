-- trureturing-ref: c3ae0a23f40c23701aa24715c370ab49419de14b
import Target
import D5.S3.Quantum.Walks.VirenP8.Support

theorem wishpool_solution : wishpool_target_prop := by
  have hadj : D5.S3.Quantum.Walks.VirenP8.Physical.adjacency = VirenP8Target.adjacency := by
    apply Matrix.ext
    intro u v
    fin_cases u <;> fin_cases v <;> first
      | rfl
      | norm_num [D5.S3.Quantum.Walks.VirenP8.Physical.adjacency, VirenP8Target.adjacency]
  unfold wishpool_target_prop
  rw [← hadj]
  exact D5.S3.Quantum.Walks.VirenP8.Support.result
