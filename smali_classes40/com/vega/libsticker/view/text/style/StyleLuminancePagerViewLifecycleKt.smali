.class public final Lcom/vega/libsticker/view/text/style/StyleLuminancePagerViewLifecycleKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentText;->p()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-static {p0, p1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->b(Lcom/vega/middlebridge/swig/SegmentTextTemplate;Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->e()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->v()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
