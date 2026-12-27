import Target
import Witness
theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  have e := h 99 19
  rw [show routReportVisibility 99 = 1 by norm_num [routReportVisibility],
    show routReportVisibility 19 = 1/5 by norm_num [routReportVisibility]] at e
  exact e ExactExample.witness
