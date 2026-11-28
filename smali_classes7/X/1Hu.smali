.class public final synthetic LX/1Hu;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Hu;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 10

    iget-object v4, p0, LX/1Hu;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->f:Lcom/vega/edit/widget/CropAdjustRect;

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v9}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t4(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->w6()Lcom/vega/edit/outpainting/service/OutPaintingGenerator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->A()Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->f:Ljava/util/Map;

    iget-object v0, v0, Lcom/vega/edit/outpainting/service/OutPaintingGenerator;->h:Ljava/lang/String;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;

    if-eqz v2, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->a0:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->b:Z

    if-nez v0, :cond_2

    move-object v6, v2

    :cond_2
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-boolean v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->c0:Z

    const-wide/16 v0, 0xc8

    if-eqz v6, :cond_3

    if-eqz v2, :cond_8

    :cond_3
    iput-boolean v9, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n0:Z

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_5

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v8, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v3, :cond_6

    new-instance v2, LX/1Hw;

    invoke-direct {v2, v4, v5}, LX/1Hw;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;F)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    iput-boolean v7, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->c0:Z

    :cond_7
    :goto_1
    return-void

    :cond_8
    iput-boolean v9, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n0:Z

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_9
    iget-object v5, v6, Lcom/vega/edit/outpainting/bean/OutPaintingTask;->c:Lcom/vega/edit/outpainting/service/OutPaintingInputParam;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v8

    iget-object v3, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->x:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getCropRect()[F

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->y:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getScaleFactor()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->A:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getRotateFactor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->z:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getTransFormFactor()[F

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/utils/ExtensionsKt;->g([F)Landroid/graphics/PointF;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v8, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->B:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/service/OutPaintingInputParam;->getOutPaintingSize()[I

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/utils/ExtensionsKt;->h([I)Landroid/util/Size;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v3, :cond_6

    new-instance v2, LX/1Ht;

    invoke-direct {v2, v4, v5, v6}, LX/1Ht;-><init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;Lcom/vega/edit/outpainting/service/OutPaintingInputParam;Lcom/vega/edit/outpainting/bean/OutPaintingTask;)V

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v7}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->t4(Z)V

    :cond_b
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->i4()Lcom/vega/container/session/core/SessionViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/container/session/core/SessionViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    :goto_2
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_12

    :goto_3
    new-instance v5, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;-><init>()V

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, ""

    :cond_d
    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->e(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, -0x1000000

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/RotateConfig;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/edit/video/viewmodel/RotateConfig;->a:I

    int-to-float v8, v0

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v8, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    :cond_f
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v3

    iget v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v1, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    invoke-virtual {v3, v2, v1, v0, v8}, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->e(FFFF)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->k4()Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/SimpleVideoPlayerOld;->c:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_10

    iget-object v6, v0, Lcom/vega/edit/base/session/SessionWrapper;->D:Lcom/vega/middlebridge/lyrasession/LyraSession;

    :cond_10
    new-instance v0, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;->setParams(Lcom/vega/middlebridge/swig/CanvasBackgroundColorParam;)V

    invoke-virtual {v0, v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CanvasClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/UpdateCanvasBackgroundColorRespStruct;

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v4()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->g:Lcom/vega/edit/widget/OutPaintingRect;

    if-eqz v0, :cond_11

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v4}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->h4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_12
    move-object v1, v6

    goto/16 :goto_3

    :cond_13
    move-object v1, v6

    goto/16 :goto_2
.end method
