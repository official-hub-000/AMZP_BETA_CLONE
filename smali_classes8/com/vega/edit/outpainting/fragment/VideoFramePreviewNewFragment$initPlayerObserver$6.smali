.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/video/viewmodel/AdjustResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/video/viewmodel/AdjustResult;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVECropRatio;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/VideoCropParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoCropParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoCropParam;->k(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->l(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->g:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->m(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->n(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->h:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->o(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->g(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->i:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->h(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->i(D)V

    iget-object v0, p1, Lcom/vega/edit/video/viewmodel/AdjustResult;->j:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/middlebridge/swig/VideoCropParam;->j(D)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/VideoCropParam;->e(Lcom/vega/middlebridge/swig/LVVECropRatio;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$initPlayerObserver$6;->e:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    goto/16 :goto_0
.end method
