.class public final Lcom/vega/edit/base/algorithm/FinishTaskData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/FinishTaskData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/base/algorithm/FinishTaskData;
    .locals 9

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/base/algorithm/FinishTaskData;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->k()Lcom/vega/middlebridge/swig/Deflicker;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->i(Lcom/vega/middlebridge/swig/Deflicker;)Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->p()Lcom/vega/middlebridge/swig/NoiseReduction;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->h(Lcom/vega/middlebridge/swig/NoiseReduction;)Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    move-result-object v4

    :goto_1
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->r()Lcom/vega/middlebridge/swig/QualityEnhance;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->j(Lcom/vega/middlebridge/swig/QualityEnhance;)Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    move-result-object v5

    :goto_2
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->s()Lcom/vega/middlebridge/swig/SmartComplementFrame;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->m(Lcom/vega/middlebridge/swig/SmartComplementFrame;)Lcom/vega/middlebridge/swig/SmartComplementFrameParam;

    move-result-object v6

    :goto_3
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->l(Lcom/vega/middlebridge/swig/SuperResolution;)Lcom/vega/middlebridge/swig/SuperResolutionParam;

    move-result-object v7

    :goto_4
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->u()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v8

    :cond_0
    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v2 .. v9}, Lcom/vega/edit/base/algorithm/FinishTaskData;-><init>(Lcom/vega/middlebridge/swig/VideoDeflickerParam;Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;Lcom/vega/middlebridge/swig/QualityEnhanceParam;Lcom/vega/middlebridge/swig/SmartComplementFrameParam;Lcom/vega/middlebridge/swig/SuperResolutionParam;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;)V

    return-object v2

    :cond_1
    move-object v7, v8

    goto :goto_4

    :cond_2
    move-object v6, v8

    goto :goto_3

    :cond_3
    move-object v5, v8

    goto :goto_2

    :cond_4
    move-object v4, v8

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0
.end method
