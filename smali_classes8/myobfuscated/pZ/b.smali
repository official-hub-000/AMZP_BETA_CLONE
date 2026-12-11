.class public final Lmyobfuscated/pZ/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/pZ/o;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/PointF;

.field public final d:Landroid/graphics/PointF;

.field public final e:Landroid/graphics/PointF;

.field public f:F

.field public g:F

.field public h:Lmyobfuscated/pZ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/pZ/o;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/pZ/o;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/pZ/b;)V

    iput-object v0, p0, Lmyobfuscated/pZ/b;->a:Lmyobfuscated/pZ/o;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/b;->b:Landroid/graphics/Matrix;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/b;->c:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/b;->d:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/b;->e:Landroid/graphics/PointF;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "p"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-eqz v2, :cond_2e

    iget-object v3, v2, Lmyobfuscated/pZ/d;->s:Lmyobfuscated/pZ/m;

    iget-object v4, v2, Lmyobfuscated/pZ/d;->r:Lmyobfuscated/pZ/q;

    iget-object v5, v2, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v6, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x3

    if-ne v5, v6, :cond_e

    iget-object v2, v2, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v2, :cond_2e

    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->y:Landroid/graphics/PointF;

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->l:Landroid/graphics/RectF;

    iget-boolean v6, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->s:Z

    if-nez v6, :cond_0

    goto/16 :goto_d

    :cond_0
    iget v6, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    if-eq v6, v8, :cond_c

    if-eq v6, v7, :cond_2

    if-eq v6, v11, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v4, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->x:F

    invoke-virtual {v2, v3, v0, v9}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->b(FFZ)F

    move-result v0

    add-float/2addr v0, v4

    iput v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    goto/16 :goto_4

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->C:Landroid/graphics/RectF;

    new-array v6, v7, [F

    aput v3, v6, v9

    aput v0, v6, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v5, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    neg-float v5, v5

    invoke-static {v6, v0, v3, v5}, Lmyobfuscated/oi0/a;->a([FFFF)[F

    move-result-object v0

    aget v3, v0, v9

    aget v0, v0, v8

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->z:Ljava/lang/Integer;

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v11, :cond_4

    int-to-float v0, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iput v3, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {v2, v3, v3}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->j(FF)V

    iget v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    iget v3, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    mul-float/2addr v0, v3

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-gez v0, :cond_d

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    xor-int/2addr v0, v8

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->A:Z

    iget-boolean v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    xor-int/2addr v0, v8

    iput-boolean v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->B:Z

    neg-float v0, v3

    iput v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->D:F

    iget v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    neg-float v0, v0

    iput v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->E:F

    goto/16 :goto_4

    :cond_4
    :goto_0
    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v10, :cond_6

    int-to-float v3, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v5, v0

    mul-float/2addr v5, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iput v5, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v()V

    goto :goto_4

    :cond_6
    :goto_1
    if-nez v5, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x6

    if-ne v6, v8, :cond_8

    int-to-float v3, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    sub-float/2addr v0, v5

    mul-float/2addr v0, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr v0, v3

    iput v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->G:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v()V

    goto :goto_4

    :cond_8
    :goto_2
    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v6, :cond_a

    int-to-float v0, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v3, v5

    mul-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v3, v0

    iput v3, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v()V

    goto :goto_4

    :cond_a
    :goto_3
    if-nez v5, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x7

    if-ne v0, v5, :cond_d

    int-to-float v0, v7

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float/2addr v5, v3

    mul-float/2addr v5, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v5, v0

    iput v5, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->F:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->v()V

    goto :goto_4

    :cond_c
    iget v6, v4, Landroid/graphics/PointF;->x:F

    sub-float v6, v3, v6

    iget v7, v4, Landroid/graphics/PointF;->y:F

    sub-float v7, v0, v7

    invoke-virtual {v5, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4, v3, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_d
    :goto_4
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->M:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->l()V

    return-void

    :cond_e
    iget v6, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget-boolean v12, v2, Lmyobfuscated/pZ/d;->y:Z

    if-nez v12, :cond_f

    goto/16 :goto_d

    :cond_f
    iget-boolean v12, v2, Lmyobfuscated/pZ/d;->B:Z

    if-eqz v12, :cond_10

    iget-object v5, v2, Lmyobfuscated/pZ/d;->E:Landroid/graphics/PointF;

    invoke-virtual {v5, v6, v0}, Landroid/graphics/PointF;->set(FF)V

    iput-boolean v8, v2, Lmyobfuscated/pZ/d;->C:Z

    :goto_5
    move v0, v8

    goto/16 :goto_b

    :cond_10
    sget-object v12, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v12, v5

    const/high16 v12, 0x40000000    # 2.0f

    if-eq v5, v8, :cond_20

    if-eq v5, v7, :cond_17

    if-eq v5, v11, :cond_12

    if-ne v5, v10, :cond_11

    goto/16 :goto_d

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    iget-object v5, v2, Lmyobfuscated/pZ/d;->t:Lmyobfuscated/pZ/s;

    iget-object v12, v5, Lmyobfuscated/pZ/s;->i:Landroid/graphics/RectF;

    iget-object v13, v5, Lmyobfuscated/pZ/s;->j:Landroid/graphics/RectF;

    iget-boolean v14, v5, Lmyobfuscated/pZ/s;->k:Z

    if-nez v14, :cond_13

    goto/16 :goto_d

    :cond_13
    iget-boolean v14, v5, Lmyobfuscated/pZ/s;->l:Z

    if-nez v14, :cond_14

    iget v14, v5, Lmyobfuscated/pZ/s;->n:F

    iget v15, v5, Lmyobfuscated/pZ/s;->o:F

    invoke-static {v14, v15, v6, v0}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v14

    iget v15, v5, Lmyobfuscated/pZ/s;->a:F

    cmpl-float v14, v14, v15

    if-ltz v14, :cond_14

    iput-boolean v8, v5, Lmyobfuscated/pZ/s;->l:Z

    iget-boolean v14, v5, Lmyobfuscated/pZ/s;->m:Z

    if-nez v14, :cond_14

    new-instance v14, Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v14}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>()V

    iput-object v14, v5, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    :cond_14
    iget-boolean v14, v5, Lmyobfuscated/pZ/s;->l:Z

    if-nez v14, :cond_15

    goto/16 :goto_d

    :cond_15
    iget-boolean v14, v5, Lmyobfuscated/pZ/s;->m:Z

    if-eqz v14, :cond_16

    iget v14, v5, Lmyobfuscated/pZ/s;->p:F

    sub-float v14, v6, v14

    iget v15, v5, Lmyobfuscated/pZ/s;->q:F

    sub-float v15, v0, v15

    invoke-virtual {v13, v14, v15}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_6

    :cond_16
    iget v14, v5, Lmyobfuscated/pZ/s;->n:F

    invoke-static {v6, v14}, Ljava/lang/Math;->min(FF)F

    move-result v14

    iget v15, v5, Lmyobfuscated/pZ/s;->o:F

    invoke-static {v15, v0}, Ljava/lang/Math;->min(FF)F

    move-result v15

    iget v10, v5, Lmyobfuscated/pZ/s;->n:F

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget v11, v5, Lmyobfuscated/pZ/s;->o:F

    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {v13, v14, v15, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_6
    iput v6, v5, Lmyobfuscated/pZ/s;->p:F

    iput v0, v5, Lmyobfuscated/pZ/s;->q:F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v10

    div-float/2addr v6, v10

    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    move-result v10

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v11

    div-float/2addr v10, v11

    invoke-virtual {v0, v6, v10}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v6, v13, Landroid/graphics/RectF;->left:F

    iget v10, v13, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v6, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v6, Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v10, v5, Lmyobfuscated/pZ/s;->g:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-direct {v6, v10}, Lcom/picsart/studio/editor/core/ParcelablePath;-><init>(Lcom/picsart/studio/editor/core/ParcelablePath;)V

    invoke-virtual {v6, v0}, Lcom/picsart/studio/editor/core/ParcelablePath;->transform(Landroid/graphics/Matrix;)V

    iput-object v6, v5, Lmyobfuscated/pZ/s;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    goto/16 :goto_5

    :cond_17
    iget-object v5, v4, Lmyobfuscated/pZ/q;->f:Lmyobfuscated/wY/b;

    iget-object v10, v4, Lmyobfuscated/pZ/q;->a:Landroid/graphics/RectF;

    iget-object v11, v4, Lmyobfuscated/pZ/q;->g:Lmyobfuscated/wY/b;

    iget-object v13, v4, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-boolean v14, v4, Lmyobfuscated/pZ/q;->r:Z

    if-nez v14, :cond_18

    goto/16 :goto_d

    :cond_18
    iget v14, v10, Landroid/graphics/RectF;->left:F

    iget v15, v10, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v14, v15}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v6

    iget v14, v10, Landroid/graphics/RectF;->top:F

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v14, v10}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v0

    iget-boolean v10, v4, Lmyobfuscated/pZ/q;->q:Z

    if-eqz v10, :cond_19

    iget v10, v4, Lmyobfuscated/pZ/q;->d:F

    goto :goto_7

    :cond_19
    iget v10, v4, Lmyobfuscated/pZ/q;->c:F

    :goto_7
    iget v14, v4, Lmyobfuscated/pZ/q;->m:F

    iget v15, v4, Lmyobfuscated/pZ/q;->n:F

    invoke-static {v6, v0, v14, v15}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v14

    cmpg-float v10, v14, v10

    if-gez v10, :cond_1a

    goto/16 :goto_d

    :cond_1a
    iget-boolean v10, v4, Lmyobfuscated/pZ/q;->q:Z

    if-eqz v10, :cond_1d

    iget v10, v4, Lmyobfuscated/pZ/q;->m:F

    iget v14, v4, Lmyobfuscated/pZ/q;->n:F

    iget-object v15, v5, Lmyobfuscated/wY/b;->a:Landroid/graphics/RectF;

    invoke-virtual {v15, v10, v14}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v10

    if-eqz v10, :cond_1b

    iget-object v10, v13, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v10}, Landroid/graphics/Path;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    :cond_1b
    iget v10, v4, Lmyobfuscated/pZ/q;->m:F

    iget v14, v4, Lmyobfuscated/pZ/q;->n:F

    iget-object v15, v13, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    invoke-virtual {v15, v10, v14}, Lcom/picsart/studio/editor/core/ParcelablePath;->moveTo(FF)V

    iget-object v15, v13, Lmyobfuscated/wY/c;->e:Landroid/graphics/Path;

    invoke-virtual {v15}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v15, v10, v14}, Landroid/graphics/Path;->moveTo(FF)V

    iget v10, v4, Lmyobfuscated/pZ/q;->m:F

    iget v14, v4, Lmyobfuscated/pZ/q;->n:F

    iput v10, v11, Lmyobfuscated/wY/b;->h:F

    iput v14, v11, Lmyobfuscated/wY/b;->i:F

    invoke-virtual {v11}, Lmyobfuscated/wY/b;->a()V

    iput-boolean v8, v11, Lmyobfuscated/wY/b;->f:Z

    :cond_1c
    iput-boolean v9, v4, Lmyobfuscated/pZ/q;->q:Z

    iput-boolean v9, v4, Lmyobfuscated/pZ/q;->v:Z

    iput-boolean v9, v4, Lmyobfuscated/pZ/q;->w:Z

    iput-boolean v9, v5, Lmyobfuscated/wY/b;->f:Z

    iget-object v5, v4, Lmyobfuscated/pZ/q;->j:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    :cond_1d
    iget v5, v4, Lmyobfuscated/pZ/q;->m:F

    sub-float v5, v6, v5

    iput v5, v4, Lmyobfuscated/pZ/q;->o:F

    iget v5, v4, Lmyobfuscated/pZ/q;->n:F

    sub-float v5, v0, v5

    iput v5, v4, Lmyobfuscated/pZ/q;->p:F

    invoke-virtual {v4, v6, v0}, Lmyobfuscated/pZ/q;->a(FF)V

    iget v0, v11, Lmyobfuscated/wY/b;->h:F

    iget v5, v11, Lmyobfuscated/wY/b;->i:F

    iget v6, v4, Lmyobfuscated/pZ/q;->m:F

    iget v10, v4, Lmyobfuscated/pZ/q;->n:F

    sget-object v11, Lmyobfuscated/oi0/a;->a:Landroid/graphics/Paint;

    sub-float/2addr v6, v0

    float-to-double v14, v6

    sub-float/2addr v10, v5

    float-to-double v5, v10

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v4, Lmyobfuscated/pZ/q;->t:F

    div-float v5, v0, v12

    iget v6, v4, Lmyobfuscated/pZ/q;->e:F

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_1e

    iget-object v0, v13, Lmyobfuscated/wY/c;->d:Landroid/graphics/PathMeasure;

    iget-object v10, v13, Lmyobfuscated/wY/c;->b:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v0, v10, v9}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    float-to-double v10, v0

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    float-to-double v14, v5

    mul-double/2addr v14, v12

    cmpl-double v0, v10, v14

    if-ltz v0, :cond_1e

    iput-boolean v8, v4, Lmyobfuscated/pZ/q;->v:Z

    const/16 v0, 0x96

    int-to-float v0, v0

    iget v5, v4, Lmyobfuscated/pZ/q;->t:F

    div-float/2addr v5, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v4, Lmyobfuscated/pZ/q;->u:I

    goto :goto_8

    :cond_1e
    iget-boolean v0, v4, Lmyobfuscated/pZ/q;->v:Z

    if-eqz v0, :cond_1f

    iput-boolean v8, v4, Lmyobfuscated/pZ/q;->w:Z

    :cond_1f
    iput-boolean v9, v4, Lmyobfuscated/pZ/q;->v:Z

    :goto_8
    iput-boolean v8, v4, Lmyobfuscated/pZ/q;->s:Z

    goto/16 :goto_5

    :cond_20
    iget-object v5, v3, Lmyobfuscated/pZ/m;->h:Lcom/picsart/studio/editor/core/ParcelablePath;

    iget-object v10, v3, Lmyobfuscated/pZ/m;->g:Landroid/graphics/Path;

    iget-object v11, v3, Lmyobfuscated/pZ/m;->i:Landroid/graphics/Path;

    iget-boolean v13, v3, Lmyobfuscated/pZ/m;->n:Z

    if-nez v13, :cond_21

    goto/16 :goto_d

    :cond_21
    iget-boolean v13, v3, Lmyobfuscated/pZ/m;->o:Z

    if-eqz v13, :cond_22

    iget v13, v3, Lmyobfuscated/pZ/m;->a:F

    goto :goto_9

    :cond_22
    iget v13, v3, Lmyobfuscated/pZ/m;->b:F

    :goto_9
    iget v14, v3, Lmyobfuscated/pZ/m;->l:F

    iget v15, v3, Lmyobfuscated/pZ/m;->m:F

    invoke-static {v14, v15, v6, v0}, Lmyobfuscated/ne/f;->k(FFFF)F

    move-result v14

    cmpg-float v13, v14, v13

    if-gez v13, :cond_23

    goto/16 :goto_d

    :cond_23
    iget-boolean v13, v3, Lmyobfuscated/pZ/m;->o:Z

    if-eqz v13, :cond_24

    iget v13, v3, Lmyobfuscated/pZ/m;->l:F

    add-float v14, v6, v13

    int-to-float v15, v7

    div-float/2addr v14, v15

    move/from16 p1, v12

    iget v12, v3, Lmyobfuscated/pZ/m;->m:F

    add-float v16, v0, v12

    div-float v15, v16, v15

    invoke-virtual {v11, v13, v12, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget-object v12, v3, Lmyobfuscated/pZ/m;->j:Landroid/graphics/RectF;

    invoke-virtual {v11, v12, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v13, v3, Lmyobfuscated/pZ/m;->u:F

    div-float v13, v13, p1

    int-to-float v9, v8

    add-float/2addr v13, v9

    iget-object v9, v3, Lmyobfuscated/pZ/m;->k:Landroid/graphics/Rect;

    iget v7, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v13

    float-to-int v7, v7

    iget v8, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v13

    float-to-int v8, v8

    iget v1, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v13

    float-to-int v1, v1

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v13

    float-to-int v12, v12

    invoke-virtual {v9, v7, v8, v1, v12}, Landroid/graphics/Rect;->set(IIII)V

    iget v1, v3, Lmyobfuscated/pZ/m;->l:F

    iget v7, v3, Lmyobfuscated/pZ/m;->m:F

    invoke-virtual {v10, v1, v7, v14, v15}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v3, Lmyobfuscated/pZ/m;->l:F

    invoke-virtual {v3, v1}, Lmyobfuscated/pZ/m;->a(F)F

    move-result v1

    iget v7, v3, Lmyobfuscated/pZ/m;->m:F

    invoke-virtual {v3, v7}, Lmyobfuscated/pZ/m;->b(F)F

    move-result v7

    invoke-virtual {v3, v14}, Lmyobfuscated/pZ/m;->a(F)F

    move-result v8

    invoke-virtual {v3, v15}, Lmyobfuscated/pZ/m;->b(F)F

    move-result v9

    invoke-virtual {v5, v1, v7, v8, v9}, Lcom/picsart/studio/editor/core/ParcelablePath;->quadTo(FFFF)V

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v11, v14, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_a

    :cond_24
    iget v1, v3, Lmyobfuscated/pZ/m;->l:F

    iget v7, v3, Lmyobfuscated/pZ/m;->m:F

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v10, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    invoke-virtual {v3, v1}, Lmyobfuscated/pZ/m;->a(F)F

    move-result v8

    invoke-virtual {v3, v7}, Lmyobfuscated/pZ/m;->b(F)F

    move-result v9

    invoke-virtual {v5, v8, v9}, Lcom/picsart/studio/editor/core/ParcelablePath;->moveTo(FF)V

    invoke-virtual {v11, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_a
    iput v6, v3, Lmyobfuscated/pZ/m;->l:F

    iput v0, v3, Lmyobfuscated/pZ/m;->m:F

    const/4 v0, 0x1

    iput-boolean v0, v3, Lmyobfuscated/pZ/m;->o:Z

    :goto_b
    iget-boolean v1, v2, Lmyobfuscated/pZ/d;->B:Z

    const/4 v5, 0x0

    if-eqz v1, :cond_25

    goto :goto_c

    :cond_25
    iget-object v1, v2, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v6, Lmyobfuscated/pZ/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v6, v1

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_27

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_26

    goto :goto_c

    :cond_26
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_27
    iget-boolean v0, v4, Lmyobfuscated/pZ/q;->v:Z

    if-eqz v0, :cond_28

    goto :goto_c

    :cond_28
    iget-boolean v0, v4, Lmyobfuscated/pZ/q;->w:Z

    if-eqz v0, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, v4, Lmyobfuscated/pZ/q;->w:Z

    goto :goto_c

    :cond_29
    iget-object v0, v4, Lmyobfuscated/pZ/q;->i:Lmyobfuscated/wY/c;

    iget-object v5, v0, Lmyobfuscated/wY/c;->c:Landroid/graphics/Rect;

    goto :goto_c

    :cond_2a
    iget-object v0, v3, Lmyobfuscated/pZ/m;->g:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_c

    :cond_2b
    iget-object v5, v3, Lmyobfuscated/pZ/m;->k:Landroid/graphics/Rect;

    :cond_2c
    :goto_c
    iget-object v0, v2, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-nez v5, :cond_2d

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2d
    if-eqz v0, :cond_2e

    invoke-virtual {v0, v5}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    :cond_2e
    :goto_d
    return-void
.end method

.method public final b(Landroid/graphics/PointF;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lmyobfuscated/pZ/d;->n:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    sget-object v2, Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;->ADD_DRAWABLE:Lcom/picsart/studio/editor/tool/selection/SelectionDrawController$DRAW_MODE;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    iget-object p1, v0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz p1, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->z:Ljava/lang/Integer;

    iput v3, p1, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->w:I

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, v3}, Lmyobfuscated/pZ/d;->v(Landroid/graphics/PointF;Z)V

    :cond_1
    :goto_0
    iget-object p1, v0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 15

    iget-object v0, p0, Lmyobfuscated/pZ/b;->h:Lmyobfuscated/pZ/d;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lmyobfuscated/pZ/d;->v:Lcom/picsart/studio/editor/tool/selection/SelectionView;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, p0, Lmyobfuscated/pZ/b;->f:F

    iget v3, p0, Lmyobfuscated/pZ/b;->g:F

    cmpg-float v3, v3, v2

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->k()V

    return-void

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->j()Landroid/graphics/PointF;

    move-result-object v3

    iget v4, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    mul-float/2addr v5, v4

    iget v4, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v5, v4

    iget v4, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v4

    iget v4, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v6, v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    const/high16 v10, 0x42c80000    # 100.0f

    sub-float v11, v7, v10

    invoke-direct {v9, v4, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-direct {v11, v4, v7}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v9, v11, v4}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v4

    const/high16 v7, 0x43b40000    # 360.0f

    cmpl-float v8, v4, v7

    if-lez v8, :cond_2

    sub-float/2addr v4, v7

    goto :goto_0

    :cond_2
    cmpg-float v8, v4, v2

    if-gez v8, :cond_3

    add-float/2addr v4, v7

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v11, p0, Lmyobfuscated/pZ/b;->g:F

    iget-object v12, p0, Lmyobfuscated/pZ/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v12, v11, v5, v6}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    const/4 v11, 0x2

    new-array v11, v11, [F

    const/4 v13, 0x0

    aput v8, v11, v13

    const/4 v8, 0x1

    aput v9, v11, v8

    invoke-virtual {v12, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v9, v11, v13

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float/2addr v9, v12

    aget v12, v11, v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sub-float/2addr v12, v14

    invoke-virtual {v1, v9, v12}, Landroid/graphics/RectF;->offset(FF)V

    aget v1, v11, v13

    aget v8, v11, v8

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v1, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    sub-float v10, v8, v10

    invoke-direct {v11, v1, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v1, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v9, v11, v10, v1}, Lmyobfuscated/ne/f;->p(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    cmpl-float v5, v1, v7

    if-lez v5, :cond_4

    sub-float/2addr v1, v7

    goto :goto_1

    :cond_4
    cmpg-float v2, v1, v2

    if-gez v2, :cond_5

    add-float/2addr v1, v7

    :cond_5
    :goto_1
    sub-float/2addr v1, v4

    iput v1, p0, Lmyobfuscated/pZ/b;->g:F

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->n()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v0, Lmyobfuscated/pZ/d;->w:Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;

    if-eqz v2, :cond_7

    iput v1, v2, Lcom/picsart/studio/editor/tool/selection/ScaleRotateDrawable;->n:F

    goto :goto_2

    :cond_6
    iput v1, v0, Lmyobfuscated/pZ/d;->L:F

    :cond_7
    :goto_2
    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v3, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    invoke-virtual {v0}, Lmyobfuscated/pZ/d;->k()V

    :cond_8
    return-void
.end method

.method public final d(Lmyobfuscated/pZ/d;FF)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/pZ/b;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p1}, Lmyobfuscated/pZ/d;->h()Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    return-void
.end method
