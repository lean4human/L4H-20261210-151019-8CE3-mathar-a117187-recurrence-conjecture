-- trureturing-ref: 5c944556f920f3b2806b458e82866ad0544e7b5b
import Target
import D5.S3.Constants.Moments.A117187MatharRecurrence

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, MatharA117187Target.a,
    MatharA117187Target.sourceSeries, MatharA117187Target.denominator,
    MatharA117187Target.sourceRoot, MatharA117187Target.catalanSquare,
    D5.S3.Constants.Moments.A117187MatharRecurrence.a,
    D5.S3.Constants.Moments.A117187MatharRecurrence.source_series,
    D5.S3.Constants.Moments.A117187MatharRecurrence.denominator,
    D5.S3.Constants.Moments.A117187MatharRecurrence.source_root,
    D5.S3.Constants.Moments.A117187MatharRecurrence.catalan_square,
    D5.S3.Constants.Moments.A331474HankelBridge.catalanInt] using
    D5.S3.Constants.Moments.A117187MatharRecurrence.result.2.2.2
