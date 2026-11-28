.class public final synthetic LX/1Dw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dw;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    iget-object v3, p0, LX/1Dw;->a:Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v5, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-direct {v0, v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    invoke-virtual {v3, v0}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;)V

    :goto_0
    return-void

    :cond_1
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->A:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v1, :cond_2

    const v7, 0x7f121de0

    const/4 v8, 0x0

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    iget-object v1, v3, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->A:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->t()Lcom/vega/middlebridge/swig/SuperResolution;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v2, :cond_4

    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SuperResolution;->d()Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    :goto_2
    invoke-virtual {v3, v1}, Lcom/vega/edit/palette/view/panel/quality/view/BaseVideoQualityViewLifecycle;->e0(Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;)V

    goto :goto_0

    :cond_4
    new-instance v1, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;

    invoke-direct {v1, v4}, Lcom/vega/edit/palette/view/panel/quality/viewmodel/ResolutionUiState;-><init>(Lcom/vega/middlebridge/swig/LVVESuperResolutionMode;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1
.end method
