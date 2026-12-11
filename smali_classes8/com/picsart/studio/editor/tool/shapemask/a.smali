.class public final Lcom/picsart/studio/editor/tool/shapemask/a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

.field public final synthetic b:Lcom/picsart/studio/editor/history/action/j;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Lcom/picsart/studio/editor/history/action/j;Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->b:Lcom/picsart/studio/editor/history/action/j;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->c:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 14

    sget-object v1, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->l1:Lmyobfuscated/qZ/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->a:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;

    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->N0:Lcom/picsart/masker/BrushFragment;

    iget-object v10, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->b:Lcom/picsart/studio/editor/history/action/j;

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->c1()Lcom/picsart/masker/data/BrushData;

    move-result-object v4

    iget-object v5, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lmyobfuscated/rZ/c;

    invoke-direct {v7, v2, v11}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    new-instance v8, Lmyobfuscated/rZ/c;

    invoke-direct {v8, v2, v12}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    new-instance v9, Lmyobfuscated/rZ/c;

    const/4 v0, 0x2

    invoke-direct {v9, v2, v0}, Lmyobfuscated/rZ/c;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;I)V

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/masker/BrushFragment;->n2(Lcom/picsart/masker/data/BrushData;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;Lmyobfuscated/rZ/c;)V

    :cond_0
    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->s1()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v0, :cond_1

    goto/16 :goto_4

    :cond_1
    const/16 v5, 0x2e

    invoke-static {v0, v5, v0}, Lmyobfuscated/al0/q;->E1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lmyobfuscated/Ri0/a;->a:Ljava/util/LinkedHashMap;

    sget-object v5, Lmyobfuscated/b6/s;->a:Landroid/content/Context;

    if-nez v5, :cond_3

    :try_start_0
    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v5, v12

    :goto_0
    if-eqz v5, :cond_2

    new-instance v5, Landroid/content/ContextWrapper;

    invoke-direct {v5, v3}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cascade not initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    sget-object v6, Lmyobfuscated/Ri0/a;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "raw"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v0, v8, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v5, v11

    :goto_2
    sget-object v6, Lmyobfuscated/qZ/c;->a:[I

    const/16 v7, 0x46

    if-ge v5, v7, :cond_6

    aget v7, v6, v5

    if-ne v7, v0, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move v5, v4

    :goto_3
    if-gez v5, :cond_7

    goto :goto_4

    :cond_7
    iput v5, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V0:I

    aget v0, v6, v5

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v5, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setShapeRes(I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    :goto_4
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->r1()Landroid/graphics/RectF;

    move-result-object v5

    invoke-direct {v0, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->v1()Z

    move-result v5

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->x1()Z

    move-result v6

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->getScaledImageRect()Landroid/graphics/RectF;

    move-result-object v7

    if-eqz v5, :cond_8

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v8, v0, Landroid/graphics/RectF;->top:F

    iget v9, v0, Landroid/graphics/RectF;->left:F

    iget v13, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v5, v8, v9, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_8
    if-eqz v6, :cond_9

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v8, v0, Landroid/graphics/RectF;->right:F

    iget v9, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v5, v6, v8, v9}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_9
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-static {v0, v5, v6}, Lcom/picsart/studio/editor/history/util/UtilsKt;->c(Landroid/graphics/RectF;FF)V

    iget v5, v7, Landroid/graphics/RectF;->left:F

    iget v6, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0, v5, v6}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_a

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    div-float/2addr v5, v6

    goto :goto_5

    :cond_a
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v8

    cmpl-float v6, v6, v8

    if-lez v6, :cond_b

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    :cond_b
    sget-object v6, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v8

    mul-float/2addr v8, v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v9

    mul-float/2addr v9, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v8, v5

    sub-float v13, v6, v8

    div-float/2addr v9, v5

    sub-float v5, v7, v9

    add-float/2addr v6, v8

    add-float/2addr v7, v9

    invoke-virtual {v0, v13, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v5, :cond_c

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->n:Landroid/graphics/RectF;

    :cond_c
    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->o1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v3, "#"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object v0, v3

    :cond_d
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayColor(I)V

    iput v11, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->Y0:I

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    goto :goto_7

    :cond_e
    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->E2()V

    new-instance v5, Ljava/io/File;

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->D()Ljava/lang/String;

    move-result-object v6

    const-string v7, "background"

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v7, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$replayBackground$1;

    invoke-direct {v7, v2, v5, v0, v3}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment$replayBackground$1;-><init>(Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v6, v3, v3, v7, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_7
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->M0:Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;

    if-eqz v0, :cond_10

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->w1()Z

    move-result v3

    iput-boolean v3, v0, Lcom/picsart/studio/editor/tool/shape_crop/ShapeCropHelper;->H:Z

    :cond_10
    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->p1()I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->k1:F

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->p1()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xff

    int-to-float v1, v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v3, v1

    float-to-int v1, v3

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setOverlayAlpha(I)V

    iget-object v0, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->n1:Ljava/util/List;

    iput-object v0, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    :cond_11
    iget-object v0, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/layer/BlendMode;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/j;->m1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    move v4, v11

    goto :goto_9

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    :goto_9
    if-gez v4, :cond_14

    goto :goto_a

    :cond_14
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->V2()Lmyobfuscated/xA/H;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/H;->d:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    iget-object v1, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->T0:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;->setBlendMode(Lcom/picsart/studio/brushlib/layer/BlendMode;)V

    iput v4, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->U0:I

    if-eqz v4, :cond_15

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->e1:Z

    :cond_15
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskFragment;->X2()V

    :goto_a
    invoke-virtual {v2}, Lcom/picsart/editor/base/EditorFragment;->D2()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/shapemask/a;->c:Lcom/picsart/studio/editor/tool/shapemask/ShapeMaskView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
