.class public final Lcom/vega/edit/base/template/IsDraftHasAiMusicKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p0, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->B()Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;->f:Lcom/vega/middlebridge/swig/LVVEAudioSourcePlatformType;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAudio;->f()Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAIMusicType;->d:Lcom/vega/middlebridge/swig/LVVEAIMusicType;

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
