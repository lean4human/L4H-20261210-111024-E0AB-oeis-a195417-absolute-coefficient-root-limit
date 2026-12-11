-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S3.Analytic.Polynomial.A195417RootLimit

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, D5.S3.Analytic.Polynomial.A195417RootLimit.a,
    D5.S3.Analytic.Polynomial.A195417RootLimit.p] using
    D5.S3.Analytic.Polynomial.A195417RootLimit.result
