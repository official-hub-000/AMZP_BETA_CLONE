.class public final Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/widget/CropAdjustRect$CropListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    iget-object v6, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v3, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    iget v1, v3, Landroid/graphics/Rect;->right:I

    iget v0, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->x:F

    iget v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v2

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v5, Landroid/graphics/PointF;->y:F

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v7, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    iget v1, v7, Landroid/graphics/Rect;->right:I

    iget v0, v7, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    const/4 v4, 0x2

    div-int/2addr v1, v4

    add-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    iget v0, v7, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/2addr v1, v4

    add-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v2, v0, v3, v1}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v2, v0, v0, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget v3, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v1, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v6, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-array v1, v4, [F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    const/4 v6, 0x0

    aput v0, v1, v6

    iget v0, v5, Landroid/graphics/PointF;->y:F

    const/4 v5, 0x1

    aput v0, v1, v5

    new-array v4, v4, [F

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    iget-object v3, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v1, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->S:Landroid/graphics/PointF;

    aget v0, v4, v6

    iput v0, v1, Landroid/graphics/PointF;->x:F

    aget v0, v4, v5

    iput v0, v1, Landroid/graphics/PointF;->y:F

    new-instance v1, Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v1, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->T:Landroid/graphics/Rect;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "down originCenterPoint:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->S:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  videoFrameOriginalRect: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->v:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " matrix: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(F)V
    .locals 6

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Q:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v4

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v0

    iput v2, v3, Landroid/graphics/Point;->x:I

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    iget v0, v4, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iput v1, v3, Landroid/graphics/Point;->y:I

    int-to-float v5, v2

    iget-object v4, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v5, v0

    int-to-float v1, v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iget v3, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v5, v0

    mul-float/2addr v5, p1

    add-float/2addr v3, v5

    iget v2, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v2, v1

    iget v1, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->R:F

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iget v0, v4, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v4, v1, v3, v2, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y4(FFFF)V

    return-void
.end method

.method public final c(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v4, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v3, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x4

    new-array v1, v0, [Landroid/graphics/Point;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const/4 v0, 0x1

    aput-object p2, v1, v0

    const/4 v0, 0x2

    aput-object p4, v1, v0

    const/4 v0, 0x3

    aput-object p3, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v3, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v0}, Landroid/graphics/Point;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isUnableToCropToThisPoint = true, leftTop="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rightTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " leftBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rightBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoFramePointList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoFrameAdjustActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return v3
.end method

.method public final d(IIIIIIII)V
    .locals 18

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "originalWidth="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v5, p5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originalHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p6

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p7

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetHeight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoFrameAdjustActivity"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v3, v6

    int-to-float v0, v5

    div-float/2addr v3, v0

    int-to-float v1, v8

    int-to-float v0, v7

    div-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v9, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    mul-float/2addr v9, v4

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v1

    if-gez v0, :cond_0

    const v0, 0x3f7eb852    # 0.995f

    cmpl-float v0, v9, v0

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    div-float v4, v1, v0

    :cond_0
    iget-object v9, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v1, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    mul-float/2addr v1, v4

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iput-boolean v10, v9, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Q:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput-boolean v10, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    iget v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->R:F

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    mul-float/2addr v0, v4

    iput v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v4, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Y:F

    iget-object v9, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->T:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    move/from16 v17, p1

    add-int v0, v0, v17

    iget v15, v9, Landroid/graphics/Rect;->top:I

    move/from16 v10, p2

    add-int/2addr v15, v10

    iget v14, v9, Landroid/graphics/Rect;->right:I

    move/from16 v11, p3

    add-int/2addr v14, v11

    iget v13, v9, Landroid/graphics/Rect;->bottom:I

    move/from16 v9, p4

    add-int/2addr v13, v9

    iget-object v12, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->U:Landroid/graphics/PointF;

    sub-int/2addr v14, v0

    int-to-float v14, v14

    const/high16 v16, 0x40000000    # 2.0f

    div-float v14, v14, v16

    int-to-float v0, v0

    add-float/2addr v14, v0

    iput v14, v12, Landroid/graphics/PointF;->x:F

    sub-int/2addr v13, v15

    int-to-float v13, v13

    div-float v13, v13, v16

    int-to-float v0, v15

    add-float/2addr v13, v0

    iput v13, v12, Landroid/graphics/PointF;->y:F

    iget-object v12, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    iget-object v1, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->S:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v14, v0

    mul-float/2addr v14, v4

    add-float/2addr v0, v14

    iput v0, v12, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v13, v0

    mul-float/2addr v13, v4

    add-float/2addr v0, v13

    iput v0, v12, Landroid/graphics/PointF;->y:F

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start deltaLeft: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltaRight="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltaTop: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltaBottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  targetHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originalHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " targetWidth "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originWidth: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deltaScale:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start scaleStartCenterPoint: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->U:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",  scaleEndCenterPoint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e(IIII)Z
    .locals 4

    int-to-float v2, p3

    int-to-float v0, p1

    div-float/2addr v2, v0

    int-to-float v1, p4

    int-to-float v0, p2

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curScale * deltaScale: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sliver"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v3, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    mul-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->p4()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/edit/widget/CropAdjustRect$CropMode;->b:Lcom/vega/edit/widget/CropAdjustRect$CropMode;

    if-ne v1, v0, :cond_2

    const v0, 0x3f7eb852    # 0.995f

    :goto_1
    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    xor-int/lit8 v0, v2, 0x1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public final f()V
    .locals 15

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-boolean v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Q:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iput-boolean v4, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Q:Z

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->b0:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    iget-object v8, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v5, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->b0:Landroid/graphics/Rect;

    iget v1, v5, Landroid/graphics/Rect;->right:I

    iget v0, v5, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    int-to-float v7, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    int-to-float v0, v0

    add-float/2addr v7, v0

    iput v7, v3, Landroid/graphics/PointF;->x:F

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    int-to-float v6, v1

    div-float/2addr v6, v2

    int-to-float v0, v0

    add-float/2addr v6, v0

    iput v6, v3, Landroid/graphics/PointF;->y:F

    iget-object v1, v8, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v0

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "VideoFrameAdjustActivity"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pointerCenter="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " originCenterPoint ="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->S:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " scaleEndCenterPoint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->V:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  scaleStartCenterPoint: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget-object v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->U:Landroid/graphics/PointF;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curScale="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " lastScale:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " currTransX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " currTransY="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dx:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " dy: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "  lastDeltaScale:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v0, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->Y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " pointerCenter:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v5, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iget v8, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v3, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    iget v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v5, v8, v3, v2, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v2

    sget-object v1, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-virtual {v5}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->m4()Lcom/vega/edit/widget/CropAdjustRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/widget/CropAdjustRect;->getWhiteRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/GeometryUtils;->f(Landroid/graphics/Rect;)Ljava/util/List;

    move-result-object v9

    invoke-static {v2, v9}, Lcom/vega/core/utils/GeometryUtils;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    const/4 v8, 0x1

    const/4 v3, 0x1

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    if-nez v3, :cond_18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_8

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v3, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->c(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->c(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    if-eqz v3, :cond_5

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v10

    goto :goto_2

    :cond_5
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_6
    if-eqz v11, :cond_7

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v10

    goto :goto_3

    :cond_7
    cmpg-float v0, v10, v14

    if-nez v0, :cond_9

    :cond_8
    :goto_4
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x3

    if-nez v0, :cond_d

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v10, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->c(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->c(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v10, :cond_a

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v10

    goto :goto_5

    :cond_9
    sub-float/2addr v6, v10

    goto :goto_4

    :cond_a
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    :cond_b
    if-eqz v12, :cond_c

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v10}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v10

    goto :goto_6

    :cond_c
    cmpg-float v0, v10, v14

    if-nez v0, :cond_e

    :cond_d
    :goto_7
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v10, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->b(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->b(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v11

    goto :goto_8

    :cond_e
    sub-float/2addr v6, v10

    goto :goto_7

    :cond_f
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    :cond_10
    if-eqz v12, :cond_11

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v11}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v11

    goto :goto_9

    :cond_11
    cmpg-float v0, v11, v14

    if-nez v0, :cond_13

    :cond_12
    :goto_a
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v1, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->b(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Point;

    invoke-static {v0, v2}, Lcom/vega/core/utils/GeometryUtils;->b(Landroid/graphics/Point;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_14

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v2

    goto :goto_b

    :cond_13
    sub-float/2addr v7, v11

    goto :goto_a

    :cond_14
    const v2, 0x7f7fffff    # Float.MAX_VALUE

    :cond_15
    if-eqz v3, :cond_16

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v5, v0, v2}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->e4(FF)F

    move-result v2

    goto :goto_c

    :cond_16
    cmpg-float v0, v2, v14

    if-nez v0, :cond_1a

    :cond_17
    :goto_d
    iget v8, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    iget v3, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iget v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v2, v7

    iget v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    invoke-virtual {v5, v8, v3, v2, v1}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->l4(FFFF)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/core/utils/GeometryUtils;->a:Lcom/vega/core/utils/GeometryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9}, Lcom/vega/core/utils/GeometryUtils;->e(Ljava/util/List;Ljava/util/List;)Z

    :cond_18
    iget v3, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->n:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    add-float/2addr v3, v7

    iput v3, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->B:F

    iget v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->o:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    add-float/2addr v2, v6

    iput v2, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->C:F

    iget v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y:F

    iput v1, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->W:F

    iget v0, v5, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->A:F

    invoke-virtual {v5, v1, v3, v2, v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->y4(FFFF)V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    iput-boolean v4, v0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->N:Z

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;->w4()V

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->c:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->m6(Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;Ljava/lang/String;)V

    :cond_19
    return-void

    :cond_1a
    sub-float/2addr v7, v2

    goto :goto_d
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment$setWhiteRectCropListener$1;->a:Lcom/vega/edit/outpainting/fragment/VideoFramePreviewNewFragment;

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/fragment/BaseFrameAdjustFragment;->Z3()Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoFrameAdjustViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
