-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Parity.HannaA381361AllOdd

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, hannaA381361IsSourceSeries,
    D5.S1.Recurrence.Parity.HannaA381361AllOdd.claim,
    D5.S1.Recurrence.Parity.HannaA381361AllOdd.IsSourceSeries,
    D5.S1.Recurrence.Algebraic.HannaAbsoluteCubicCongruence.absSeries,
    D5.S1.Recurrence.Residue.IntegralEGFComposition.eCoeff,
    mul_comm] using D5.S1.Recurrence.Parity.HannaA381361AllOdd.result
