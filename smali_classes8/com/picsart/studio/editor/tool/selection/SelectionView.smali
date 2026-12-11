.class public final Lcom/picsart/studio/editor/tool/selection/SelectionView;
.super Landroid/view/View;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/selection/SelectionView;",
        "Landroid/view/View;",
        "Lmyobfuscated/pZ/d;",
        "drawController",
        "Lmyobfuscated/Ck0/w;",
        "setDrawController",
        "(Lmyobfuscated/pZ/d;)V",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Rect;

.field public e:Lmyobfuscated/pZ/d;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705b6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string p2, "getResources(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Cl/b;->N(Landroid/content/res/Resources;)Landroid/graphics/Paint;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->d:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 12

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->e:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->b:F

    iget v2, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->a:F

    add-float/2addr v1, v2

    sub-float/2addr p2, v1

    const/4 v1, 0x0

    cmpg-float v3, p1, v1

    if-lez v3, :cond_3

    cmpg-float v1, p2, v1

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lmyobfuscated/pZ/d;->h:Landroid/graphics/Rect;

    iget-object v4, v0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v5, v0, Lmyobfuscated/pZ/d;->i:Landroid/graphics/RectF;

    const/4 v6, 0x1

    invoke-virtual {v0, v6}, Lmyobfuscated/pZ/d;->f(Z)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v8, v7

    div-float v9, p1, v8

    int-to-float v10, v1

    div-float v11, p2, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v8, v9

    invoke-static {v8}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v8

    mul-float/2addr v10, v9

    invoke-static {v10}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v9

    int-to-float v8, v8

    sub-float/2addr p1, v8

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr p1, v10

    float-to-int p1, p1

    int-to-float p1, p1

    int-to-float v9, v9

    sub-float/2addr p2, v9

    div-float/2addr p2, v10

    float-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p2, v2

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2, v7, v1}, Landroid/graphics/Rect;->set(IIII)V

    add-float/2addr v8, p1

    add-float/2addr v9, p2

    invoke-virtual {v4, p1, p2, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean v6, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->f:Z

    invoke-virtual {v0, v6}, Lmyobfuscated/pZ/d;->e(Z)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "canvas"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->e:Lmyobfuscated/pZ/d;

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v9, Lmyobfuscated/pZ/d;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-ne v1, v11, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v9, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v7, v1

    :goto_1
    if-nez v7, :cond_4

    goto/16 :goto_11

    :cond_4
    iget-boolean v1, v9, Lmyobfuscated/pZ/d;->C:Z

    if-eqz v1, :cond_5

    iget-object v1, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v2, v9, Lmyobfuscated/pZ/d;->h:Landroid/graphics/Rect;

    iget-object v3, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v5, v9, Lmyobfuscated/pZ/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v2, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v9, Lmyobfuscated/pZ/d;->E:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget-object v3, v9, Lmyobfuscated/pZ/d;->D:Landroid/graphics/PointF;

    iget v5, v3, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v5

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v9, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    iget-object v2, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v3, v9, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    invoke-virtual {v4, v7, v1, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_11

    :cond_5
    iget-object v1, v9, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v2, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const-string v8, "maskSrcRect"

    const-string v14, "origBitmap"

    if-eq v1, v11, :cond_1e

    const-string v15, "maskPaint"

    const/4 v2, 0x2

    if-eq v1, v2, :cond_18

    const/4 v3, 0x3

    if-eq v1, v3, :cond_15

    const/4 v3, 0x4

    if-ne v1, v3, :cond_14

    iget v1, v9, Lmyobfuscated/pZ/d;->L:F

    const/4 v3, 0x0

    cmpg-float v5, v1, v3

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    iget-object v5, v9, Lmyobfuscated/pZ/d;->M:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget-object v6, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v6

    mul-float/2addr v6, v5

    iget-object v5, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v7

    iget-object v7, v9, Lmyobfuscated/pZ/d;->M:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v7

    iget-object v7, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v7

    invoke-virtual {v4, v1, v6, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_2
    iget-object v1, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v5, v9, Lmyobfuscated/pZ/d;->h:Landroid/graphics/Rect;

    iget-object v6, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v7, v9, Lmyobfuscated/pZ/d;->k:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v14, v9, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v14, :cond_7

    iget-object v1, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->j:Landroid/graphics/RectF;

    iget-object v15, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    iget-object v5, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->J:Landroid/graphics/Bitmap;

    if-nez v5, :cond_8

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_8
    iget v6, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    cmpg-float v7, v6, v3

    if-nez v7, :cond_9

    goto :goto_3

    :cond_9
    iget-object v7, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v7

    iget v7, v15, Landroid/graphics/RectF;->left:F

    add-float/2addr v8, v7

    iget-object v7, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->o:Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v16

    mul-float v16, v16, v7

    iget v7, v15, Landroid/graphics/RectF;->top:F

    add-float v7, v16, v7

    invoke-virtual {v4, v6, v8, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_3
    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    iget-boolean v6, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    if-eqz v6, :cond_a

    const/high16 v6, -0x40800000    # -1.0f

    :goto_4
    const/16 v16, 0x0

    goto :goto_5

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_5
    iget-boolean v13, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    if-eqz v13, :cond_b

    const/high16 v13, -0x40800000    # -1.0f

    goto :goto_6

    :cond_b
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    invoke-virtual {v4, v6, v13, v10, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-virtual {v14, v4, v5, v15}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)V

    iget-boolean v5, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    if-eqz v5, :cond_12

    iget-object v5, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->a:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_d

    goto :goto_a

    :cond_d
    iget-object v6, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v10

    if-nez v10, :cond_e

    goto :goto_8

    :cond_e
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_f

    goto :goto_a

    :cond_f
    iget-object v10, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->c:Landroid/graphics/Bitmap;

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v12

    if-nez v12, :cond_10

    goto :goto_9

    :cond_10
    const/4 v10, 0x0

    :goto_9
    if-nez v10, :cond_11

    goto :goto_a

    :cond_11
    new-instance v12, Lmyobfuscated/m10/a;

    const/16 v13, 0xe

    invoke-direct {v12, v5, v13, v6, v10}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    :goto_a
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_13

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_f

    :cond_13
    iget-object v5, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->q:Landroid/graphics/Paint;

    iget-object v6, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->r:Landroid/graphics/Paint;

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v15}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget-object v11, v12, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v2, v12, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v8, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g:Landroid/graphics/Rect;

    iget v7, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    iget-object v3, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->h:Landroid/graphics/Rect;

    move-object/from16 v21, v2

    iget v2, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e:F

    sget-object v22, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    move/from16 v22, v2

    const-string v2, "rectPaint1"

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "rectPaint2"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "handleCornerSrcRect"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "handleSideSrcRect"

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "handleDrawRect"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v10, v13}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {v4, v15, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v15, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v4, v15, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v15, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    const/4 v2, 0x2

    int-to-float v10, v2

    div-float v2, v7, v10

    iget v5, v15, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v2

    iget v6, v15, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v6, v2

    add-float v2, v5, v7

    add-float/2addr v7, v6

    invoke-virtual {v1, v5, v6, v2, v7}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v13, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    invoke-virtual {v4, v11, v8, v1, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, v15, Landroid/graphics/RectF;->left:F

    div-float v5, v22, v10

    sub-float v11, v2, v5

    iget v2, v15, Landroid/graphics/RectF;->right:F

    sub-float v18, v2, v5

    iget v2, v15, Landroid/graphics/RectF;->top:F

    sub-float v8, v2, v5

    iget v2, v15, Landroid/graphics/RectF;->bottom:F

    sub-float v19, v2, v5

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v2

    div-float/2addr v2, v10

    add-float v7, v2, v11

    move-object v6, v3

    move/from16 v3, v22

    move-object/from16 v5, v21

    move/from16 v2, v22

    invoke-static/range {v1 .. v8}, Lmyobfuscated/oi0/a;->b(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)V

    move/from16 v20, v8

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v10

    add-float v8, v3, v20

    move v3, v2

    move-object/from16 v4, p1

    move/from16 v7, v18

    invoke-static/range {v1 .. v8}, Lmyobfuscated/oi0/a;->b(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v10

    add-float v7, v3, v11

    move v3, v2

    move/from16 v8, v19

    invoke-static/range {v1 .. v8}, Lmyobfuscated/oi0/a;->b(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)V

    invoke-virtual {v15}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v3, v10

    add-float v8, v3, v20

    move v3, v2

    move v7, v11

    invoke-static/range {v1 .. v8}, Lmyobfuscated/oi0/a;->b(Landroid/graphics/RectF;FFLandroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Rect;FF)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iget-object v2, v12, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v3, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->i:Landroid/graphics/Rect;

    iget v5, v14, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->f:F

    const-string v6, "handleRotateSrcRect"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v15, Landroid/graphics/RectF;->left:F

    iget v7, v15, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    iget v7, v15, Landroid/graphics/RectF;->top:F

    iget v8, v15, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    sub-float/2addr v7, v5

    add-float v8, v6, v5

    add-float/2addr v5, v7

    invoke-virtual {v1, v6, v7, v8, v5}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4, v2, v3, v1, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_15
    const/16 v16, 0x0

    iget-object v1, v9, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    iget-object v2, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v3, v9, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    iget-object v5, v9, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    iget-object v6, v1, Lmyobfuscated/pZ/s;->f:Landroid/graphics/Paint;

    iget-object v10, v1, Lmyobfuscated/pZ/s;->e:Landroid/graphics/Paint;

    iget-object v11, v1, Lmyobfuscated/pZ/s;->j:Landroid/graphics/RectF;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, Lmyobfuscated/pZ/s;->c:Landroid/graphics/Rect;

    iget-object v12, v1, Lmyobfuscated/pZ/s;->b:Landroid/graphics/RectF;

    iget-object v13, v1, Lmyobfuscated/pZ/s;->d:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v8, v12, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7, v3, v12, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v1, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-nez v2, :cond_16

    goto/16 :goto_f

    :cond_16
    iget-object v1, v1, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->RECTANGLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    if-ne v1, v2, :cond_17

    invoke-virtual {v4, v11, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v11, v6}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_17
    invoke-virtual {v4, v11, v10}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v11, v6}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_18
    const/16 v16, 0x0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v5, v2

    iget-object v6, v9, Lmyobfuscated/pZ/d;->j:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v23, v4

    move v4, v1

    move-object/from16 v1, v23

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-object v4, v1

    iget-object v1, v9, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v2, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v3, v9, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    iget-object v5, v9, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_19

    goto/16 :goto_e

    :cond_19
    iget-object v6, v1, Lmyobfuscated/pZ/q;->b:Landroid/graphics/Rect;

    iget-object v8, v1, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget-object v10, v1, Lmyobfuscated/pZ/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v6, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v6, v1, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    invoke-virtual {v4, v7, v3, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v6, v1, Lmyobfuscated/pZ/q;->v:Z

    if-eqz v6, :cond_1c

    iget-object v6, v1, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget-object v8, v1, Lmyobfuscated/pZ/q;->h:Landroid/graphics/Paint;

    iget-object v10, v1, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v10

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v10, v1, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-object v10, v10, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    :try_start_0
    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x1

    goto :goto_c

    :catch_0
    move/from16 v11, v16

    :goto_c
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    if-nez v11, :cond_1b

    goto :goto_d

    :cond_1b
    iget v11, v1, Lmyobfuscated/pZ/q;->u:I

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v8}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    const/16 v11, 0xff

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4, v10}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v10, v1, Lmyobfuscated/pZ/q;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v10, v6, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7, v3, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :cond_1c
    :goto_d
    iget-object v2, v1, Lmyobfuscated/pZ/q;->l:Lmyobfuscated/wY/d;

    if-eqz v2, :cond_1d

    iget-object v3, v1, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget v2, v2, Lmyobfuscated/wY/d;->c:F

    invoke-virtual {v3, v2}, Lmyobfuscated/wY/c;->a(F)V

    :cond_1d
    iget-object v2, v1, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v5, v2, Lmyobfuscated/wY/c;->j:Lmyobfuscated/Qi0/a;

    invoke-virtual {v4, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v2, Lmyobfuscated/wY/c;->k:Lmyobfuscated/Qi0/a;

    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v2, v1, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget-object v3, v1, Lmyobfuscated/pZ/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/wY/b;->b(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v2, v1, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget-object v1, v1, Lmyobfuscated/pZ/q;->h:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/wY/b;->b(Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_e
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    goto :goto_f

    :cond_1e
    const/16 v16, 0x0

    iget-object v10, v9, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget-object v11, v9, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    iget-object v12, v9, Lmyobfuscated/pZ/d;->f:Landroid/graphics/Rect;

    iget-object v13, v9, Lmyobfuscated/pZ/d;->l:Landroid/graphics/Paint;

    iget-object v6, v9, Lmyobfuscated/pZ/d;->j:Landroid/graphics/Paint;

    iget-object v15, v10, Lmyobfuscated/pZ/m;->s:Landroid/graphics/Paint;

    iget-object v1, v10, Lmyobfuscated/pZ/m;->d:Landroid/graphics/Rect;

    iget-object v2, v10, Lmyobfuscated/pZ/m;->c:Landroid/graphics/RectF;

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "maskBmPaint"

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layerPaint"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v10, Lmyobfuscated/pZ/m;->g:Landroid/graphics/Path;

    invoke-virtual {v8}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-virtual {v4, v11, v1, v2, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7, v12, v2, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_1f
    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    move-object v14, v2

    const/4 v2, 0x0

    move v4, v3

    const/4 v3, 0x0

    move-object v0, v14

    move-object v14, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-object v4, v1

    invoke-virtual {v4, v11, v14, v0, v15}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v4, v7, v12, v0, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, v10, Lmyobfuscated/pZ/m;->p:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v10, Lmyobfuscated/pZ/m;->r:Landroid/graphics/Paint;

    invoke-virtual {v4, v11, v14, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, v10, Lmyobfuscated/pZ/m;->t:Z

    if-nez v0, :cond_20

    iget-object v0, v10, Lmyobfuscated/pZ/m;->q:Landroid/graphics/Paint;

    invoke-virtual {v4, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    :goto_f
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, v9, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v0, :cond_22

    iget-boolean v1, v9, Lmyobfuscated/pZ/d;->z:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_21

    goto :goto_10

    :cond_21
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget-object v3, v9, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget v3, v3, Lmyobfuscated/pZ/m;->u:F

    div-float/2addr v3, v2

    sget-object v2, Lmyobfuscated/S50/a;->a:Landroid/graphics/Paint;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    const/16 v11, 0xff

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_22
    iget-object v0, v9, Lmyobfuscated/pZ/d;->O:Landroid/graphics/Rect;

    iget-object v1, v9, Lmyobfuscated/pZ/d;->P:[I

    iget-object v2, v9, Lmyobfuscated/pZ/d;->N:Landroid/graphics/RectF;

    iget-object v3, v9, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-nez v3, :cond_23

    goto :goto_11

    :cond_23
    iget-object v5, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v1, v16

    int-to-float v5, v5

    const/16 v17, 0x1

    aget v1, v1, v17

    int-to-float v1, v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    const-string v1, "com.picsart.studio.editor.tool.selection.SelectionDrawController"

    invoke-static {v3, v0, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    :goto_11
    iget-object v0, v9, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/selection/SelectionView;->d:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    invoke-static {v3}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    iget v6, v0, Landroid/graphics/RectF;->right:F

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v6

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v0

    invoke-virtual {v2, v3, v5, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/SelectionView;->d:Landroid/graphics/Rect;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/selection/SelectionView;->c:Landroid/graphics/Paint;

    invoke-virtual {v4, v0, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->e:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/pZ/d;->v(Landroid/graphics/PointF;Z)V

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionView;->a(FF)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "event"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->e:Lmyobfuscated/pZ/d;

    iget-boolean v3, v0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->f:Z

    if-eqz v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/16 v19, 0x0

    goto/16 :goto_28

    :cond_1
    iget-object v2, v2, Lmyobfuscated/pZ/d;->u:Lmyobfuscated/pZ/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lmyobfuscated/pZ/b;->a:Lmyobfuscated/pZ/o;

    iget-object v3, v2, Lmyobfuscated/pZ/o;->k:Landroid/graphics/PointF;

    iget-object v5, v2, Lmyobfuscated/pZ/o;->a:Lmyobfuscated/pZ/b;

    iget-object v6, v5, Lmyobfuscated/pZ/b;->e:Landroid/graphics/PointF;

    iget-object v7, v5, Lmyobfuscated/pZ/b;->d:Landroid/graphics/PointF;

    iget-object v8, v5, Lmyobfuscated/pZ/b;->b:Landroid/graphics/Matrix;

    iget-object v9, v5, Lmyobfuscated/pZ/b;->c:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/4 v11, 0x2

    const-string v13, "rect"

    const/4 v14, 0x1

    const/4 v15, 0x6

    const/4 v12, 0x5

    if-eqz v10, :cond_40

    if-eq v10, v14, :cond_3d

    const/16 v20, 0x0

    const/high16 v4, 0x40000000    # 2.0f

    if-eq v10, v11, :cond_17

    if-eq v10, v12, :cond_5

    if-eq v10, v15, :cond_3

    :cond_2
    :goto_0
    move v4, v14

    goto/16 :goto_27

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-ne v3, v14, :cond_4

    iget-boolean v1, v2, Lmyobfuscated/pZ/o;->i:Z

    if-eqz v1, :cond_2

    invoke-virtual {v5}, Lmyobfuscated/pZ/b;->c()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/pZ/o;->i:Z

    return v14

    :cond_4
    if-le v3, v11, :cond_2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lmyobfuscated/pZ/o;->a(Landroid/view/MotionEvent;II)V

    return v14

    :cond_5
    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/pZ/o;->f:Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-eq v3, v11, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    iput v3, v2, Lmyobfuscated/pZ/o;->e:I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    const/4 v10, -0x1

    invoke-virtual {v2, v1, v3, v10}, Lmyobfuscated/pZ/o;->a(Landroid/view/MotionEvent;II)V

    iget v3, v2, Lmyobfuscated/pZ/o;->d:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_7

    :try_start_0
    new-instance v10, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v12

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-direct {v10, v12, v3}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_7
    const/4 v10, 0x0

    :goto_1
    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    iget v3, v2, Lmyobfuscated/pZ/o;->e:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-ltz v3, :cond_9

    :try_start_1
    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v13

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-direct {v12, v13, v1}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    :cond_9
    const/4 v12, 0x0

    :goto_2
    if-nez v12, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {v5, v10}, Lmyobfuscated/pZ/b;->b(Landroid/graphics/PointF;)V

    iget-boolean v1, v2, Lmyobfuscated/pZ/o;->i:Z

    if-eqz v1, :cond_b

    invoke-virtual {v5}, Lmyobfuscated/pZ/b;->c()V

    :cond_b
    iget-object v1, v5, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-nez v1, :cond_d

    :cond_c
    move/from16 v18, v14

    goto/16 :goto_7

    :cond_d
    iget-object v3, v1, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v3, :cond_c

    iget-object v3, v1, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v13, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-eq v3, v13, :cond_e

    const/4 v3, 0x0

    const/4 v15, 0x0

    invoke-virtual {v1, v15, v3}, Lmyobfuscated/pZ/d;->v(Landroid/graphics/PointF;Z)V

    goto :goto_4

    :cond_e
    iget-object v3, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-nez v3, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v3, v10}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d(Landroid/graphics/PointF;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-virtual {v3, v12}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d(Landroid/graphics/PointF;)Z

    move-result v13

    if-nez v13, :cond_11

    :cond_10
    iget-boolean v13, v3, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    if-eqz v13, :cond_12

    invoke-virtual {v3, v10}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d(Landroid/graphics/PointF;)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v3, v12}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d(Landroid/graphics/PointF;)Z

    move-result v13

    if-eqz v13, :cond_12

    :cond_11
    move v13, v14

    goto :goto_3

    :cond_12
    const/4 v13, 0x0

    :goto_3
    iput-boolean v13, v3, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    if-nez v13, :cond_13

    iget-object v13, v1, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    invoke-virtual {v3, v13}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->g(Landroid/graphics/RectF;)V

    :cond_13
    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v10, v12}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v13

    iput v13, v5, Lmyobfuscated/pZ/b;->f:F

    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v15

    div-float/2addr v13, v4

    iget v15, v10, Landroid/graphics/PointF;->y:F

    move/from16 v18, v14

    iget v14, v12, Landroid/graphics/PointF;->y:F

    invoke-static {v15, v14, v4, v13, v9}, Lmyobfuscated/so/p;->B(FFFFLandroid/graphics/PointF;)V

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->n()Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v4, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v4, :cond_14

    iget v4, v4, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    goto :goto_5

    :cond_14
    iget v4, v1, Lmyobfuscated/pZ/d;->L:F

    :goto_5
    iput v4, v5, Lmyobfuscated/pZ/b;->g:F

    cmpg-float v4, v4, v20

    if-nez v4, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget v5, v5, Lmyobfuscated/pZ/b;->g:F

    neg-float v5, v5

    iget v14, v9, Landroid/graphics/PointF;->x:F

    iget v15, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v5, v14, v15}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    new-array v5, v11, [F

    const/16 v19, 0x0

    aput v4, v5, v19

    aput v13, v5, v18

    invoke-virtual {v8, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v4, v5, v19

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v4, v8

    aget v5, v5, v18

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual {v3, v4, v5}, Landroid/graphics/RectF;->offset(FF)V

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->j()Landroid/graphics/PointF;

    move-result-object v4

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v8, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v8

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v8

    div-float/2addr v5, v8

    iget v8, v9, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v9

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v8, v3

    invoke-virtual {v4, v5, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v7, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v6, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v1}, Lmyobfuscated/pZ/d;->k()V

    :goto_7
    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/pZ/o;->h:Z

    move/from16 v1, v18

    iput-boolean v1, v2, Lmyobfuscated/pZ/o;->i:Z

    iput-boolean v3, v2, Lmyobfuscated/pZ/o;->g:Z

    :cond_16
    :goto_8
    const/4 v4, 0x1

    goto/16 :goto_27

    :cond_17
    const/4 v15, 0x0

    iget-object v10, v2, Lmyobfuscated/pZ/o;->m:Landroid/graphics/PointF;

    iget-object v12, v2, Lmyobfuscated/pZ/o;->l:Landroid/graphics/PointF;

    iget-boolean v14, v2, Lmyobfuscated/pZ/o;->i:Z

    if-eqz v14, :cond_2b

    iget v3, v2, Lmyobfuscated/pZ/o;->d:I

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v3

    if-gez v3, :cond_18

    goto :goto_9

    :cond_18
    :try_start_2
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-virtual {v12, v11, v3}, Landroid/graphics/PointF;->set(FF)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v3, 0x1

    goto :goto_a

    :catch_2
    :goto_9
    const/4 v3, 0x0

    :goto_a
    iget v2, v2, Lmyobfuscated/pZ/o;->e:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-gez v2, :cond_19

    goto :goto_b

    :cond_19
    :try_start_3
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v11

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    invoke-virtual {v10, v11, v1}, Landroid/graphics/PointF;->set(FF)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    const/4 v1, 0x1

    goto :goto_c

    :catch_3
    :goto_b
    const/4 v1, 0x0

    :goto_c
    if-nez v3, :cond_1a

    if-eqz v1, :cond_16

    :cond_1a
    const-string v2, "p1"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "p2"

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-nez v2, :cond_1b

    :goto_d
    goto :goto_8

    :cond_1b
    iget-object v11, v2, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v11, :cond_16

    if-eqz v3, :cond_29

    if-eqz v1, :cond_29

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v12, v10}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v3

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lmyobfuscated/pZ/d;->f(Z)V

    iget v11, v5, Lmyobfuscated/pZ/b;->f:F

    sub-float v11, v3, v11

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpl-float v11, v11, v20

    if-ltz v11, :cond_23

    iget v11, v5, Lmyobfuscated/pZ/b;->f:F

    cmpg-float v11, v11, v20

    if-nez v11, :cond_1c

    move/from16 v21, v4

    goto :goto_12

    :cond_1c
    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->j()Landroid/graphics/PointF;

    move-result-object v11

    iget v13, v5, Lmyobfuscated/pZ/b;->f:F

    div-float v13, v3, v13

    iget v14, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v15

    mul-float/2addr v15, v14

    iget v14, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v15, v14

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v14

    mul-float/2addr v14, v11

    iget v11, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v14, v11

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v11

    move/from16 v21, v4

    iget-object v4, v2, Lmyobfuscated/pZ/d;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->n()Z

    move-result v16

    if-eqz v16, :cond_1e

    iget-object v0, v2, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->k:Landroid/graphics/RectF;

    if-nez v0, :cond_1d

    goto :goto_e

    :cond_1d
    move-object v4, v0

    :cond_1e
    :goto_e
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v11, v0

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->n()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_f

    :cond_1f
    const v0, 0x3f333333    # 0.7f

    :goto_f
    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->n()Z

    move-result v4

    if-eqz v4, :cond_20

    const/high16 v4, 0x40c00000    # 6.0f

    goto :goto_10

    :cond_20
    const/high16 v4, 0x41a00000    # 20.0f

    :goto_10
    mul-float v16, v11, v13

    cmpg-float v17, v16, v0

    if-gez v17, :cond_21

    div-float v13, v0, v11

    goto :goto_11

    :cond_21
    cmpl-float v0, v16, v4

    if-lez v0, :cond_22

    div-float v13, v4, v11

    :cond_22
    :goto_11
    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v8, v13, v13, v15, v14}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v8, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :goto_12
    iput v3, v5, Lmyobfuscated/pZ/b;->f:F

    const/4 v0, 0x1

    goto :goto_13

    :cond_23
    move/from16 v21, v4

    const/4 v0, 0x0

    :goto_13
    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v3, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v3

    div-float v1, v1, v21

    iget v3, v12, Landroid/graphics/PointF;->y:F

    iget v4, v10, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v4

    div-float v3, v3, v21

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v4}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    cmpl-float v4, v4, v20

    if-ltz v4, :cond_24

    iget v0, v9, Landroid/graphics/PointF;->x:F

    sub-float v0, v1, v0

    iget v4, v9, Landroid/graphics/PointF;->y:F

    sub-float v4, v3, v4

    invoke-virtual {v5, v2, v0, v4}, Lmyobfuscated/pZ/b;->d(Lmyobfuscated/pZ/d;FF)V

    invoke-virtual {v9, v1, v3}, Landroid/graphics/PointF;->set(FF)V

    const/4 v0, 0x1

    :cond_24
    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->n()Z

    move-result v1

    if-eqz v1, :cond_27

    iget v0, v5, Lmyobfuscated/pZ/b;->g:F

    invoke-static {v7, v6, v12, v10}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v5, Lmyobfuscated/pZ/b;->g:F

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->n()Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v2, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v0, :cond_26

    iput v1, v0, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    goto :goto_14

    :cond_25
    iput v1, v2, Lmyobfuscated/pZ/d;->L:F

    :cond_26
    :goto_14
    const/4 v0, 0x1

    :cond_27
    if-eqz v0, :cond_28

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->p()V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->e(Z)V

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->k()V

    :cond_28
    invoke-virtual {v7, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v6, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    goto/16 :goto_8

    :cond_29
    if-eqz v3, :cond_2a

    iget v0, v12, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, v12, Landroid/graphics/PointF;->y:F

    iget v3, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    move/from16 v3, v20

    invoke-static {v3, v3, v0, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v4

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->f(Z)V

    invoke-virtual {v5, v2, v0, v1}, Lmyobfuscated/pZ/b;->d(Lmyobfuscated/pZ/d;FF)V

    invoke-virtual {v7, v12}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->p()V

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->e(Z)V

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->k()V

    goto/16 :goto_8

    :cond_2a
    if-eqz v1, :cond_16

    iget v0, v10, Landroid/graphics/PointF;->x:F

    iget v1, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    iget v1, v10, Landroid/graphics/PointF;->y:F

    iget v3, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v3

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v1}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v4

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->f(Z)V

    invoke-virtual {v5, v2, v0, v1}, Lmyobfuscated/pZ/b;->d(Lmyobfuscated/pZ/d;FF)V

    invoke-virtual {v6, v10}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->p()V

    invoke-virtual {v2, v3}, Lmyobfuscated/pZ/d;->e(Z)V

    invoke-virtual {v2}, Lmyobfuscated/pZ/d;->k()V

    goto/16 :goto_8

    :cond_2b
    iget-boolean v0, v2, Lmyobfuscated/pZ/o;->h:Z

    if-nez v0, :cond_2c

    goto/16 :goto_d

    :cond_2c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v12, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-boolean v0, v2, Lmyobfuscated/pZ/o;->j:Z

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v12}, Lmyobfuscated/pZ/b;->a(Landroid/graphics/PointF;)V

    const/4 v1, 0x1

    return v1

    :cond_2d
    const/4 v1, 0x1

    invoke-static {v12, v3}, Lmyobfuscated/fB/b;->g(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget v4, v2, Lmyobfuscated/pZ/o;->b:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3c

    iput-boolean v1, v2, Lmyobfuscated/pZ/o;->j:Z

    iget-object v0, v5, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-eq v1, v2, :cond_32

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v2, v3, Landroid/graphics/PointF;->y:F

    iget-boolean v3, v0, Lmyobfuscated/pZ/d;->y:Z

    if-nez v3, :cond_2e

    goto :goto_17

    :cond_2e
    iget-object v3, v0, Lmyobfuscated/pZ/d;->o:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    sget-object v4, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;->DEFAULT:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$FILL_TYPE;

    if-ne v3, v4, :cond_34

    iget-object v3, v0, Lmyobfuscated/pZ/d;->g:Landroid/graphics/RectF;

    iget-object v4, v0, Lmyobfuscated/pZ/d;->c:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_2f

    move-object v15, v4

    :cond_2f
    if-nez v15, :cond_30

    goto :goto_15

    :cond_30
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v4, v6

    iget v6, v3, Landroid/graphics/RectF;->left:F

    sub-float v6, v1, v6

    mul-float/2addr v6, v4

    float-to-int v6, v6

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float v3, v2, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    if-ltz v6, :cond_31

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ge v6, v4, :cond_31

    if-ltz v3, :cond_31

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-ge v3, v4, :cond_31

    invoke-virtual {v15, v6, v3}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v3

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/16 v4, 0x14

    if-le v3, v4, :cond_31

    const/4 v3, 0x1

    goto :goto_16

    :cond_31
    :goto_15
    const/4 v3, 0x0

    :goto_16
    iput-boolean v3, v0, Lmyobfuscated/pZ/d;->B:Z

    if-eqz v3, :cond_33

    iget-object v0, v0, Lmyobfuscated/pZ/d;->D:Landroid/graphics/PointF;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    :cond_32
    :goto_17
    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_33
    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->a()Ljava/util/ArrayList;

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    :cond_34
    iget-object v3, v0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v4, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3a

    if-eq v3, v11, :cond_39

    const/4 v4, 0x3

    if-eq v3, v4, :cond_36

    const/4 v4, 0x4

    if-ne v3, v4, :cond_35

    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_35
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_36
    iget-object v3, v0, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    iget-object v4, v3, Lmyobfuscated/pZ/s;->r:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    sget-object v6, Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;->RECTANGLE:Lcom/picsart/studio/editor/tool/selection/SelectionShapeDrawController$SelectionShapeType;

    if-ne v4, v6, :cond_37

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->J:Z

    goto :goto_18

    :cond_37
    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->K:Z

    :goto_18
    iput v1, v3, Lmyobfuscated/pZ/s;->n:F

    iput v2, v3, Lmyobfuscated/pZ/s;->o:F

    iput v1, v3, Lmyobfuscated/pZ/s;->p:F

    iput v2, v3, Lmyobfuscated/pZ/s;->q:F

    iput-boolean v4, v3, Lmyobfuscated/pZ/s;->k:Z

    const/4 v11, 0x0

    iput-boolean v11, v3, Lmyobfuscated/pZ/s;->l:Z

    iget-object v4, v3, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    if-nez v4, :cond_38

    const/4 v4, 0x0

    const/4 v9, 0x1

    goto :goto_19

    :cond_38
    float-to-int v1, v1

    float-to-int v2, v2

    new-instance v6, Landroid/graphics/Region;

    add-int/lit8 v7, v1, -0x1

    add-int/lit8 v8, v2, -0x1

    const/4 v9, 0x1

    add-int/2addr v1, v9

    add-int/2addr v2, v9

    invoke-direct {v6, v7, v8, v1, v2}, Landroid/graphics/Region;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    invoke-virtual {v1, v4, v6}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    move-result v4

    :goto_19
    iput-boolean v4, v3, Lmyobfuscated/pZ/s;->m:Z

    move v4, v9

    goto :goto_1b

    :cond_39
    const/4 v9, 0x1

    iput-boolean v9, v0, Lmyobfuscated/pZ/d;->I:Z

    iget-object v3, v0, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v4, v3, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget v4, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v1, v6, v4}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    iput v1, v3, Lmyobfuscated/pZ/q;->m:F

    iget-object v1, v3, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->top:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v4, v1}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v1

    iput v1, v3, Lmyobfuscated/pZ/q;->n:F

    const/4 v4, 0x1

    iput-boolean v4, v3, Lmyobfuscated/pZ/q;->q:Z

    iput-boolean v4, v3, Lmyobfuscated/pZ/q;->r:Z

    goto :goto_1b

    :cond_3a
    iget-object v3, v0, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget-boolean v6, v3, Lmyobfuscated/pZ/m;->t:Z

    if-eqz v6, :cond_3b

    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->H:Z

    goto :goto_1a

    :cond_3b
    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->G:Z

    :goto_1a
    iput v1, v3, Lmyobfuscated/pZ/m;->l:F

    iput v2, v3, Lmyobfuscated/pZ/m;->m:F

    iput-boolean v4, v3, Lmyobfuscated/pZ/m;->n:Z

    const/4 v11, 0x0

    iput-boolean v11, v3, Lmyobfuscated/pZ/m;->o:Z

    :goto_1b
    iput-boolean v4, v0, Lmyobfuscated/pZ/d;->A:Z

    :goto_1c
    invoke-virtual {v5, v12}, Lmyobfuscated/pZ/b;->a(Landroid/graphics/PointF;)V

    return v4

    :cond_3c
    move v4, v1

    goto/16 :goto_27

    :cond_3d
    move v4, v14

    iget-boolean v0, v2, Lmyobfuscated/pZ/o;->i:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v5}, Lmyobfuscated/pZ/b;->c()V

    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/pZ/o;->i:Z

    return v4

    :cond_3e
    iget-boolean v0, v2, Lmyobfuscated/pZ/o;->f:Z

    if-eqz v0, :cond_3f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v6

    sub-long/2addr v3, v6

    const-wide/16 v6, 0x14

    cmp-long v0, v3, v6

    if-gtz v0, :cond_3f

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_3f
    iget-boolean v0, v2, Lmyobfuscated/pZ/o;->h:Z

    if-eqz v0, :cond_16

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v5, v0}, Lmyobfuscated/pZ/b;->b(Landroid/graphics/PointF;)V

    const/4 v4, 0x1

    return v4

    :cond_40
    move v4, v14

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v7

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    invoke-virtual {v3, v7, v8}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iput v1, v2, Lmyobfuscated/pZ/o;->d:I

    iput-boolean v4, v2, Lmyobfuscated/pZ/o;->f:Z

    iput-boolean v4, v2, Lmyobfuscated/pZ/o;->g:Z

    iput-boolean v4, v2, Lmyobfuscated/pZ/o;->h:Z

    iput-boolean v6, v2, Lmyobfuscated/pZ/o;->i:Z

    iput-boolean v6, v2, Lmyobfuscated/pZ/o;->j:Z

    iget-object v1, v2, Lmyobfuscated/pZ/o;->c:Landroid/os/Handler;

    new-instance v4, Lmyobfuscated/pZ/n;

    invoke-direct {v4, v2, v7, v8}, Lmyobfuscated/pZ/n;-><init>(Lmyobfuscated/pZ/o;FF)V

    const-wide/16 v6, 0x12c

    invoke-virtual {v1, v4, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v1, v5, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-eqz v1, :cond_16

    iget-object v2, v1, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v4, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    if-ne v2, v4, :cond_16

    iget-object v1, v1, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v1, :cond_16

    iget v2, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    const/4 v4, 0x1

    iput v4, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->y:Landroid/graphics/PointF;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/PointF;->set(FF)V

    iget-object v4, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->H:Landroid/graphics/RectF;

    iget-boolean v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    if-eqz v6, :cond_41

    iget v7, v4, Landroid/graphics/RectF;->right:F

    goto :goto_1d

    :cond_41
    iget v7, v4, Landroid/graphics/RectF;->left:F

    :goto_1d
    iget-boolean v8, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    if-eqz v8, :cond_42

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    goto :goto_1e

    :cond_42
    iget v9, v4, Landroid/graphics/RectF;->top:F

    :goto_1e
    if-eqz v6, :cond_43

    iget v6, v4, Landroid/graphics/RectF;->left:F

    goto :goto_1f

    :cond_43
    iget v6, v4, Landroid/graphics/RectF;->right:F

    :goto_1f
    if-eqz v8, :cond_44

    iget v8, v4, Landroid/graphics/RectF;->top:F

    goto :goto_20

    :cond_44
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    :goto_20
    invoke-virtual {v5, v7, v9, v6, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v6, v6

    iget v7, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    iget v8, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->e:F

    sget-object v9, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    new-array v9, v11, [F

    const/16 v19, 0x0

    aput v2, v9, v19

    const/16 v18, 0x1

    aput v3, v9, v18

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-static {v9, v10, v14, v6}, Lmyobfuscated/oi0/a;->a([FFFF)[F

    move-result-object v6

    aget v9, v6, v19

    aget v6, v6, v18

    int-to-float v10, v11

    div-float v14, v7, v10

    iget v0, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v0, v14

    move/from16 v21, v12

    iget v12, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v12, v14

    cmpg-float v14, v0, v9

    if-gtz v14, :cond_45

    add-float/2addr v0, v7

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_45

    cmpg-float v0, v12, v6

    if-gtz v0, :cond_45

    add-float/2addr v12, v7

    cmpg-float v0, v6, v12

    if-gtz v0, :cond_45

    const/16 v17, 0x3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_21

    :cond_45
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_22

    :cond_46
    iget v0, v5, Landroid/graphics/RectF;->left:F

    div-float v7, v8, v10

    sub-float/2addr v0, v7

    iget v12, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v12, v7

    iget v14, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v14, v7

    move/from16 v22, v15

    iget v15, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v15, v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v7

    div-float/2addr v7, v10

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v23

    div-float v23, v23, v10

    add-float v10, v0, v7

    add-float v24, v10, v8

    cmpg-float v24, v9, v24

    if-gtz v24, :cond_47

    cmpg-float v10, v10, v9

    if-gtz v10, :cond_47

    cmpg-float v10, v14, v6

    if-gtz v10, :cond_47

    add-float v10, v14, v8

    cmpg-float v10, v6, v10

    if-gtz v10, :cond_47

    const/16 v16, 0x4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_22

    :cond_47
    cmpg-float v10, v12, v9

    if-gtz v10, :cond_48

    add-float v10, v12, v8

    cmpg-float v10, v9, v10

    if-gtz v10, :cond_48

    add-float v14, v14, v23

    add-float v10, v14, v8

    cmpg-float v10, v6, v10

    if-gtz v10, :cond_48

    cmpg-float v10, v14, v6

    if-gtz v10, :cond_48

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_22

    :cond_48
    sub-float/2addr v12, v7

    add-float v7, v12, v8

    cmpg-float v7, v9, v7

    if-gtz v7, :cond_49

    cmpg-float v7, v12, v9

    if-gtz v7, :cond_49

    cmpg-float v7, v15, v6

    if-gtz v7, :cond_49

    add-float v7, v15, v8

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_49

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_22

    :cond_49
    cmpg-float v7, v0, v9

    if-gtz v7, :cond_4a

    add-float/2addr v0, v8

    cmpg-float v0, v9, v0

    if-gtz v0, :cond_4a

    sub-float v15, v15, v23

    add-float/2addr v8, v15

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_4a

    cmpg-float v0, v15, v6

    if-gtz v0, :cond_4a

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_22

    :cond_4a
    const/4 v12, 0x0

    :goto_22
    iput-object v12, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->z:Ljava/lang/Integer;

    if-nez v12, :cond_4b

    iget v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v0, v0

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v6, v11, [F

    const/16 v19, 0x0

    aput v2, v6, v19

    const/16 v18, 0x1

    aput v3, v6, v18

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-static {v6, v7, v8, v0}, Lmyobfuscated/oi0/a;->a([FFFF)[F

    move-result-object v0

    iget v6, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->left:F

    iget v8, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget v8, v4, Landroid/graphics/RectF;->top:F

    iget v9, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v4, Landroid/graphics/RectF;->top:F

    iget v10, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    move-result v9

    const/16 v19, 0x0

    aget v10, v0, v19

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_4b

    cmpg-float v6, v10, v7

    if-gtz v6, :cond_4b

    const/16 v18, 0x1

    aget v0, v0, v18

    cmpg-float v6, v8, v0

    if-gtz v6, :cond_4b

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_4b

    const/4 v4, 0x1

    goto/16 :goto_26

    :cond_4b
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->z:Ljava/lang/Integer;

    if-eqz v0, :cond_4c

    const/4 v0, 0x1

    goto :goto_23

    :cond_4c
    const/4 v0, 0x0

    :goto_23
    if-eqz v0, :cond_4f

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    iput v11, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    iget-boolean v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    if-eqz v6, :cond_4d

    move v6, v8

    goto :goto_24

    :cond_4d
    move v6, v7

    :goto_24
    iput v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    iget-boolean v9, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    if-eqz v9, :cond_4e

    move v7, v8

    :cond_4e
    iput v7, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    iput v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iput v7, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    iget-object v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->C:Landroid/graphics/RectF;

    invoke-virtual {v6, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :cond_4f
    iget v4, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v4, v4

    iget v6, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->d:F

    iget v7, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->f:F

    new-array v8, v11, [F

    const/16 v19, 0x0

    aput v2, v8, v19

    const/16 v18, 0x1

    aput v3, v8, v18

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-static {v8, v9, v10, v4}, Lmyobfuscated/oi0/a;->a([FFFF)[F

    move-result-object v4

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->right:F

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v5, v6

    const/16 v19, 0x0

    aget v6, v4, v19

    cmpl-float v9, v6, v8

    if-ltz v9, :cond_50

    add-float/2addr v8, v7

    cmpg-float v6, v6, v8

    if-gez v6, :cond_50

    const/16 v18, 0x1

    aget v4, v4, v18

    cmpl-float v6, v4, v5

    if-ltz v6, :cond_50

    add-float/2addr v5, v7

    cmpg-float v4, v4, v5

    if-gez v4, :cond_50

    const/4 v4, 0x1

    goto :goto_25

    :cond_50
    const/4 v4, 0x0

    :goto_25
    if-eqz v4, :cond_51

    const/4 v9, 0x1

    iput-boolean v9, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    const/4 v5, 0x3

    iput v5, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    :cond_51
    if-nez v4, :cond_52

    if-nez v0, :cond_52

    const/4 v11, 0x0

    iput-boolean v11, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    :cond_52
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    :cond_53
    iget v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_54

    goto :goto_27

    :cond_54
    :goto_26
    iget v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    if-ne v0, v4, :cond_55

    iput-boolean v4, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    iget-object v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    :cond_55
    iget v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_56

    invoke-virtual {v1, v2, v3, v4}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b(FFZ)F

    move-result v0

    iput v0, v1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->x:F

    :cond_56
    :goto_27
    return v4

    :goto_28
    return v19
.end method

.method public final setDrawController(Lmyobfuscated/pZ/d;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/selection/SelectionView;->e:Lmyobfuscated/pZ/d;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/tool/selection/SelectionView;->a(FF)V

    return-void
.end method
