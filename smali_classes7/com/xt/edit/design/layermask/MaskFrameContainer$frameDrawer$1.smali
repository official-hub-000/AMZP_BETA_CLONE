.class public final Lcom/xt/edit/design/layermask/MaskFrameContainer$frameDrawer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/layermask/MaskFrameView$IFrameDrawer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/layermask/MaskFrameContainer;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/layermask/MaskFrameContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameDrawer$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/xt/edit/design/layermask/MaskFrameContainer$frameDrawer$1;->a:Lcom/xt/edit/design/layermask/MaskFrameContainer;

    iget-object v6, v7, Lcom/xt/edit/design/layermask/MaskFrameContainer;->b:Lcom/xt/retouch/effect/api/ILayerMask;

    if-eqz v6, :cond_3

    iget-object v9, v7, Lcom/xt/edit/design/layermask/MaskFrameContainer;->f:Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;

    if-eqz v9, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    iget-object v0, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sget-object v0, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float v0, v13, v12

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    const/4 v10, 0x1

    if-gez v0, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x2

    if-nez v0, :cond_8

    iget-object v0, v7, Lcom/xt/edit/design/layermask/MaskFrameContainer;->g:Lcom/xt/retouch/scenes/api/design/LayerMaskParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/design/LayerMaskParams;->getRotation()F

    move-result v3

    :goto_1
    iget-object v1, v9, Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;->l:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    neg-float v3, v3

    :cond_0
    iget v0, v1, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    neg-float v3, v3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    cmpl-float v0, v13, v12

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v0, :cond_6

    div-float/2addr v13, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v2, v13

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    add-float/2addr v0, v2

    iput v1, v5, Landroid/graphics/RectF;->top:F

    iput v0, v5, Landroid/graphics/RectF;->bottom:F

    neg-float v2, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v2, v10

    div-float/2addr v2, v13

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v9, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_2
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mask_rect"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v0, v7, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getRadiusValue()F

    move-result v0

    mul-float/2addr v3, v0

    int-to-float v2, v4

    div-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget-object v0, v7, Lcom/xt/edit/design/layermask/MaskFrameContainer;->a:Lcom/xt/edit/design/layermask/MaskFrameView;

    invoke-virtual {v0}, Lcom/xt/edit/design/layermask/MaskFrameView;->getRadiusValue()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v5, v0, v0, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    :goto_3
    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "mask_circle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, v5, v8}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    invoke-interface {v6}, Lcom/xt/retouch/effect/api/ILayerMask;->e1()Lcom/xt/retouch/util/svg/SVGPathData;

    move-result-object v4

    if-eqz v4, :cond_2

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v6, v5, Landroid/graphics/RectF;->top:F

    iget v2, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    sub-float/2addr v2, v7

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    sub-float/2addr v5, v6

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->a:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v7

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v5

    add-float/2addr v0, v6

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->d:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->e:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v2, v4, Lcom/xt/retouch/util/svg/SVGPathData;->e:Landroid/graphics/Path;

    iget-object v1, v4, Lcom/xt/retouch/util/svg/SVGPathData;->b:Landroid/graphics/Path;

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->d:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    iget-object v0, v4, Lcom/xt/retouch/util/svg/SVGPathData;->e:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_6
    div-float/2addr v12, v13

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v2, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    int-to-float v0, v4

    div-float/2addr v2, v0

    sub-float/2addr v1, v2

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    add-float/2addr v0, v2

    iput v1, v5, Landroid/graphics/RectF;->left:F

    iput v0, v5, Landroid/graphics/RectF;->right:F

    neg-float v2, v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    int-to-float v2, v10

    div-float/2addr v2, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v2, v9, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto/16 :goto_2

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
