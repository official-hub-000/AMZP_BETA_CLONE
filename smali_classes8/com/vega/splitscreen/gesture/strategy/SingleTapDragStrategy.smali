.class public final Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;
.super Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

.field public final b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

.field public final c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

.field public final d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

.field public final e:I

.field public f:Z

.field public g:Z

.field public h:D

.field public i:I

.field public j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;Lcom/vega/splitscreen/view/SplitScreenFramePainter;Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;-><init>()V

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iput-object p2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    iput-object p3, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    iput-object p4, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->e:I

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->a:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    new-instance v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    invoke-direct {v0}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;-><init>()V

    iput-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    return-void
.end method


# virtual methods
.method public final b()Landroid/util/Size;
    .locals 2

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->j()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/util/Size;

    const/16 v0, 0x438

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    :cond_0
    return-object v1
.end method

.method public final c(Landroid/view/MotionEvent;)Z
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v8

    if-eqz v8, :cond_1

    const/16 v0, 0x8

    new-array v4, v0, [F

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    aput v0, v4, v5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v1

    double-to-float v0, v1

    const/4 v7, 0x1

    aput v0, v4, v7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x2

    aput v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->k()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x3

    aput v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->d()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x4

    aput v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x5

    aput v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->f()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x6

    aput v1, v4, v0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Crop;->g()D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x7

    aput v1, v4, v0

    iget-object v0, v6, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    invoke-virtual {p0, v6, v0, v4, v5}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->m(Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;[FZ)V

    return v7

    :cond_1
    return v5
.end method

.method public final e(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 17

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->f:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->m:Z

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v0, v2, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    return v3

    :cond_2
    iget-object v0, v2, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    iget-object v3, v6, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v7, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v7, v3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v4

    const/4 v5, -0x1

    const/4 v3, 0x1

    if-eqz v4, :cond_6

    const/4 v4, -0x1

    :goto_0
    int-to-float v4, v4

    mul-float/2addr v7, v4

    iget-object v4, v6, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v8, v4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    :goto_1
    int-to-float v4, v5

    mul-float/2addr v8, v4

    iget-object v6, v0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v4, v6, Lcom/vega/splitscreen/utils/CropParam;->a:F

    add-float/2addr v7, v4

    iget v4, v6, Lcom/vega/splitscreen/utils/CropParam;->b:F

    add-float/2addr v8, v4

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v4

    iput-boolean v3, v2, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->k:Z

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v10, v0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/4 v5, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0xe

    move v11, v7

    move v12, v9

    move v13, v9

    invoke-static/range {v10 .. v16}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, v0, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/16 v10, 0xd

    move v6, v8

    move v7, v5

    move-object v4, v4

    move-wide v8, v14

    invoke-static/range {v4 .. v10}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v4

    invoke-virtual {v2, v1, v0, v4}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z

    :cond_4
    return v3

    :cond_5
    const/4 v5, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final f(F)Z
    .locals 15

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x0

    if-nez v4, :cond_0

    return v11

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v3

    if-nez v3, :cond_1

    return v11

    :cond_1
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    move-result v0

    const/4 v10, -0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v8, -0x1

    :goto_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, -0x1

    :goto_1
    mul-int/2addr v8, v0

    move/from16 v0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    int-to-double v0, v8

    mul-double/2addr v6, v0

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->h:D

    sub-double/2addr v0, v6

    iput-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->h:D

    iget-boolean v6, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    if-nez v6, :cond_5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v6, 0x4024000000000000L    # 10.0

    cmpg-double v0, v8, v6

    if-gez v0, :cond_4

    return v2

    :cond_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x1

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->h:D

    :cond_5
    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->i:I

    int-to-double v12, v0

    iget-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->h:D

    add-double/2addr v12, v0

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->a:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    if-ne v1, v0, :cond_7

    double-to-int v6, v12

    rem-int/lit8 v7, v6, 0x5a

    if-nez v7, :cond_9

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_2
    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a(II)Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    move-result-object v6

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    if-ne v6, v0, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    :cond_6
    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    double-to-int v0, v12

    nop

    invoke-virtual {v1, v6, v0, v2}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a(Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;IZ)V

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u6(Ljava/lang/Integer;)V

    :cond_7
    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    invoke-static {v0, v5}, Lcom/vega/splitscreen/utils/DraftCropUtilsKt;->a(Landroid/graphics/RectF;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v7

    new-instance v6, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v6, v0, v0, v8, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/splitscreen/utils/DraftExKt;->b(Lcom/vega/middlebridge/swig/Draft;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-virtual {p0}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->b()Landroid/util/Size;

    move-result-object v5

    :cond_8
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v10, v0, Lcom/vega/splitscreen/utils/CropParam;->c:F

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v10, v10, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget-wide v0, v0, Lcom/vega/splitscreen/utils/CropParam;->d:D

    double-to-float v10, v0

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget v0, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v10, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v10, v0, Lcom/vega/splitscreen/utils/CropParam;->a:F

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v10, v0

    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v1, v0, Lcom/vega/splitscreen/utils/CropParam;->b:F

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v0, 0x2

    new-array v10, v0, [F

    new-array v1, v0, [F

    iget v0, v9, Landroid/graphics/PointF;->x:F

    aput v0, v1, v11

    iget v0, v9, Landroid/graphics/PointF;->y:F

    aput v0, v1, v2

    invoke-virtual {v8, v10, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    sget-object v9, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    aget v1, v10, v11

    aget v0, v10, v2

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    double-to-float v0, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6, v8, v5, v0}, Lcom/vega/core/utils/GeometryUtils;->d(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;Landroid/graphics/PointF;F)F

    move-result v1

    iget-object v0, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v0, v0, Lcom/vega/splitscreen/utils/CropParam;->c:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    iget-object v8, v3, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    const/4 v9, 0x0

    const/4 v14, 0x3

    move v10, v9

    invoke-static/range {v8 .. v14}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v8

    invoke-virtual {v7}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    new-instance v5, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5}, Landroid/graphics/PointF;->toString()Ljava/lang/String;

    invoke-virtual {p0, v4, v3, v8}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z

    return v2

    :cond_9
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    int-to-double v0, v7

    sub-double v7, v12, v0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_2

    :cond_a
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_c

    if-gez v7, :cond_b

    const/16 v0, -0x5a

    :goto_3
    sub-int/2addr v0, v7

    int-to-double v0, v0

    add-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x5a

    goto :goto_3

    :cond_c
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_2
.end method

.method public final g(Lcom/vega/splitscreen/gesture/strategy/RotationType;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->f:Z

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u6(Ljava/lang/Integer;)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->b:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    :goto_0
    iput-boolean v4, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->h:D

    iput-object p1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    iget-object v0, v2, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget-wide v0, v0, Lcom/vega/splitscreen/utils/CropParam;->d:D

    double-to-int v2, v0

    iput v2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->i:I

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    invoke-virtual {v0, v2, v3}, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;->a(II)Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    invoke-virtual {v0, v1, v2, v3}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->a(Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$RotationAdsorptionState;IZ)V

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final h()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->f:Z

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->u6(Ljava/lang/Integer;)V

    return-void
.end method

.method public final i(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 11

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v3

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v2, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->b:Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;

    invoke-interface {v0}, Lcom/vega/splitscreen/gesture/ISplitScreenTransformController;->e()Lcom/vega/splitscreen/view/ScreenFrameInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return v4

    :cond_1
    iget-object v4, v1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget v7, v4, Lcom/vega/splitscreen/utils/CropParam;->c:F

    mul-float/2addr v7, v3

    const/4 v5, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0xb

    move v6, v5

    invoke-static/range {v4 .. v10}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->l:Z

    return v0

    :cond_2
    return v4
.end method

.method public final j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->m:Z

    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->m:Z

    return-void
.end method

.method public final l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    invoke-static {v1, v0}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->b(Lcom/vega/splitscreen/view/SplitScreenFramePainter;Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;)V

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    const/4 v0, 0x1

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v0}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c(IZ)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onUp: trigger move = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", scale = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->l:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rotate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rotationType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleTapDragStrategy"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->k:Z

    const/16 v4, 0xc

    const/4 v3, 0x0

    const-string v6, "from_template_tutorial_bond"

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "drag_material"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->l:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "zoom"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->a:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->d:Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->e:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rotate"

    invoke-static {v2, v0, v1, v3, v4}, Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;->k6(Lcom/vega/splitscreen/viewmodel/SplitScreenReportViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)V

    :cond_3
    iput-boolean v5, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->k:Z

    iput-boolean v5, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->g:Z

    iput-boolean v5, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->l:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final m(Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;[FZ)V
    .locals 10

    sget-object v3, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    iget-wide v1, p2, Lcom/vega/splitscreen/utils/CropParam;->d:D

    double-to-int v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->g:Landroid/graphics/RectF;

    iget v7, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v7, v0

    iget v6, p1, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v6, v0

    new-instance v3, Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v9, Landroid/graphics/PointF;

    const/4 v2, 0x0

    aget v1, p3, v2

    const/4 v0, 0x1

    aget v0, p3, v0

    invoke-direct {v9, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    const/4 v0, 0x6

    aget v1, p3, v0

    const/4 v0, 0x7

    aget v0, p3, v0

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    array-length v0, p3

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/2ys;->a(III)I

    move-result v5

    if-ltz v5, :cond_3

    const/4 v4, 0x0

    :goto_0
    aget v2, p3, v4

    add-int/lit8 v0, v4, 0x1

    aget v1, p3, v0

    iget v0, v9, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    iget v0, v9, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {v9, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_1
    iget v0, v8, Landroid/graphics/PointF;->x:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    iget v0, v8, Landroid/graphics/PointF;->y:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {v8, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    if-eq v4, v5, :cond_3

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_3
    new-instance v4, Landroid/graphics/RectF;

    iget v5, v9, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v7

    iget v2, v9, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v6

    iget v1, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v7

    iget v0, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v6

    invoke-direct {v4, v5, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v0, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v5, 0x40a00000    # 5.0f

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_7

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    :goto_1
    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_6

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x8

    :goto_2
    iget v1, v4, Landroid/graphics/RectF;->left:F

    iget v0, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_5

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    :goto_3
    iget v1, v4, Landroid/graphics/RectF;->right:F

    iget v0, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x2

    :goto_4
    iget-object v0, p0, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    invoke-virtual {v0, v1, p4}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->c(IZ)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Landroid/graphics/RectF;->toString()Ljava/lang/String;

    return-void

    :cond_4
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v2, -0x3

    goto :goto_4

    :cond_5
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, -0x2

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v2, -0x9

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;->a:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final n(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Z
    .locals 27

    move-object/from16 v7, p3

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-object/from16 v14, p1

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->d()Z

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Clip;->d()Lcom/vega/middlebridge/swig/Flip;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Flip;->e()Z

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    invoke-virtual {v9, v14, v8, v7}, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy;->a(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;)Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;

    move-result-object v12

    iget-object v6, v12, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->a:[F

    array-length v11, v6

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const-string v4, "SingleTapDragStrategy"

    if-ge v10, v11, :cond_2

    aget v3, v6, v10

    add-int/lit8 v18, v5, 0x1

    cmpg-float v0, v3, v21

    const-string v13, ", item = "

    const-string v2, "overLimit, index= "

    const-wide v16, 0x3f1a36e2eb1c432dL    # 1.0E-4

    if-gez v0, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    cmpl-double v15, v0, v16

    if-lez v15, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateSegmentCrop: overLimit, return,\n points = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/vega/splitscreen/utils/DraftCropUtilsKt;->b([F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    cmpl-float v0, v3, v19

    if-lez v0, :cond_1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float v0, v3, v0

    float-to-double v0, v0

    cmpl-double v15, v0, v16

    if-lez v15, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    move/from16 v5, v18

    goto :goto_0

    :cond_2
    iget v0, v12, Lcom/vega/splitscreen/gesture/strategy/AbsSplitScreenDragStrategy$CropPointsResult;->b:F

    const-wide/16 v24, 0x0

    const/16 v26, 0xb

    move-object/from16 v20, v7

    move/from16 v22, v21

    move/from16 v23, v0

    invoke-static/range {v20 .. v26}, Lcom/vega/splitscreen/utils/CropParam;->a(Lcom/vega/splitscreen/utils/CropParam;FFFDI)Lcom/vega/splitscreen/utils/CropParam;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v8, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    iget-boolean v0, v9, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->k:Z

    if-eqz v0, :cond_3

    iget v3, v7, Lcom/vega/splitscreen/utils/CropParam;->a:F

    iget v5, v7, Lcom/vega/splitscreen/utils/CropParam;->b:F

    iget-object v1, v9, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->n:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper;

    iget v0, v8, Lcom/vega/splitscreen/view/ScreenFrameInfo;->b:F

    iget v4, v8, Lcom/vega/splitscreen/view/ScreenFrameInfo;->c:F

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x40a00000    # 5.0f

    div-float v0, v3, v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_b

    const/4 v1, 0x1

    :goto_2
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v3, v4

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_a

    const/4 v0, 0x1

    :goto_3
    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    sget-object v1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->e:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    :goto_4
    iget-object v0, v9, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->c:Lcom/vega/splitscreen/view/SplitScreenFramePainter;

    invoke-static {v0, v1}, Lcom/vega/splitscreen/view/SplitScreenFramePainter;->b(Lcom/vega/splitscreen/view/SplitScreenFramePainter;Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;)V

    :cond_3
    iget-object v1, v9, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->j:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    sget-object v0, Lcom/vega/splitscreen/gesture/strategy/RotationType;->a:Lcom/vega/splitscreen/gesture/strategy/RotationType;

    if-ne v1, v0, :cond_6

    const/4 v1, 0x1

    :goto_5
    iget-object v0, v8, Lcom/vega/splitscreen/view/ScreenFrameInfo;->h:Lcom/vega/splitscreen/utils/CropParam;

    invoke-virtual {v9, v8, v0, v6, v1}, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->m(Lcom/vega/splitscreen/view/ScreenFrameInfo;Lcom/vega/splitscreen/utils/CropParam;[FZ)V

    iget-object v5, v9, Lcom/vega/splitscreen/gesture/strategy/SingleTapDragStrategy;->a:Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v6

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_c

    aget v1, v6, v2

    cmpg-float v0, v1, v21

    if-gez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v6, v2

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    cmpl-float v0, v1, v19

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    sget-object v1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->c:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->d:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;->b:Lcom/vega/splitscreen/gesture/SplitScreenAdsorptionHelper$TransAdsorptionState;

    goto :goto_4

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    goto :goto_2

    :cond_c
    sget-object v0, Lcom/vega/splitscreen/utils/DraftCropUtils;->a:Lcom/vega/splitscreen/utils/DraftCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v6}, Lcom/vega/splitscreen/utils/DraftCropUtils;->a(Ljava/lang/String;[F)Lcom/vega/middlebridge/swig/VideoCropParam;

    move-result-object v2

    iget-object v1, v5, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v0, Lcom/vega/middlebridge/swig/CropVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/CropVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoCropParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->s(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CropVideoReqStruct;)V

    const/4 v0, 0x1

    return v0
.end method
