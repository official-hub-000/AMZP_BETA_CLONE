.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$applyTrimToItemBounds$1"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x57c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $applyNewRatio:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

.field final synthetic $oldCanvasH:F

.field final synthetic $oldCanvasW:F

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;FFLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;",
            "FF",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iput p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasW:F

    iput p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasH:F

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$applyNewRatio:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasW:F

    iget v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasH:F

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$applyNewRatio:Lmyobfuscated/Qk0/c;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;FFLcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    iget v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasW:F

    iget v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$oldCanvasH:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    cmpg-float v8, v5, v7

    const/4 v10, 0x0

    if-lez v8, :cond_5

    cmpg-float v8, v6, v7

    if-gtz v8, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v8

    cmpg-float v8, v8, v7

    if-lez v8, :cond_5

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v8

    cmpg-float v8, v8, v7

    if-gtz v8, :cond_3

    goto :goto_0

    :cond_3
    const/high16 v8, 0x44000000    # 512.0f

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    div-float/2addr v8, v11

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v12, v8, v11

    if-lez v12, :cond_4

    move v8, v11

    :cond_4
    mul-float/2addr v5, v8

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v15

    mul-float/2addr v6, v8

    invoke-static {v6}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    if-lez v15, :cond_5

    if-gtz v5, :cond_6

    :cond_5
    :goto_0
    move/from16 p1, v7

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->X2()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    cmpg-float v14, v12, v7

    if-lez v14, :cond_7

    cmpg-float v14, v13, v7

    if-gtz v14, :cond_8

    :cond_7
    move/from16 p1, v7

    goto/16 :goto_3

    :cond_8
    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v()F

    move-result v16

    div-float v12, v16, v12

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k2()F

    move-result v16

    div-float v13, v16, v13

    invoke-virtual {v14, v12, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->d2()F

    move-result v12

    neg-float v12, v12

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->e2()F

    move-result v13

    neg-float v13, v13

    invoke-virtual {v14, v12, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v12, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v13, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v14, v13, v12}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget-object v12, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v14, v12}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v12, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v13, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v12, v12, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v14, v13, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v14, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->f2:Landroid/graphics/Paint;

    invoke-virtual {v13, v6, v14, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    mul-int v2, v15, v5

    new-array v13, v2, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v19, v5

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    div-float/2addr v11, v8

    const/4 v5, -0x1

    move v6, v5

    move v12, v15

    move/from16 v8, v19

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v2, :cond_d

    aget v16, v13, v14

    move/from16 p1, v7

    ushr-int/lit8 v7, v16, 0x18

    const/16 v9, 0xa

    if-le v7, v9, :cond_c

    rem-int v7, v14, v15

    div-int v9, v14, v15

    if-ge v7, v12, :cond_9

    move v12, v7

    :cond_9
    if-le v7, v5, :cond_a

    move v5, v7

    :cond_a
    if-ge v9, v8, :cond_b

    move v8, v9

    :cond_b
    if-le v9, v6, :cond_c

    move v6, v9

    :cond_c
    add-int/lit8 v14, v14, 0x1

    move/from16 v7, p1

    goto :goto_1

    :cond_d
    move/from16 p1, v7

    if-lt v5, v12, :cond_f

    if-ge v6, v8, :cond_e

    goto :goto_2

    :cond_e
    new-instance v2, Landroid/graphics/RectF;

    int-to-float v7, v12

    mul-float/2addr v7, v11

    int-to-float v8, v8

    mul-float/2addr v8, v11

    add-int/2addr v5, v4

    int-to-float v5, v5

    mul-float/2addr v5, v11

    add-int/2addr v6, v4

    int-to-float v6, v6

    mul-float/2addr v6, v11

    invoke-direct {v2, v7, v8, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_4

    :cond_f
    :goto_2
    move-object v2, v10

    goto :goto_4

    :goto_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_2

    :goto_4
    if-nez v2, :cond_14

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v7

    div-float/2addr v7, v6

    new-instance v6, Landroid/graphics/RectF;

    neg-float v8, v2

    neg-float v9, v7

    invoke-direct {v6, v8, v9, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->r3()Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v5, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v2, :cond_10

    invoke-interface {v2}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v9

    goto :goto_5

    :cond_10
    const/4 v9, 0x0

    :goto_5
    int-to-float v2, v9

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->E()F

    move-result v7

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->o()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    mul-float/2addr v7, v2

    neg-float v2, v7

    invoke-virtual {v6, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    :cond_11
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->postRotate(F)Z

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v7, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v7}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-boolean v8, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->C0:Z

    if-eqz v8, :cond_13

    iget v8, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->A0:F

    const/high16 v9, 0x42c80000    # 100.0f

    div-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Y2()F

    move-result v11

    mul-float/2addr v11, v8

    iget v8, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->B0:F

    div-float/2addr v8, v9

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->Z2()F

    move-result v9

    mul-float/2addr v9, v8

    new-instance v8, Landroid/graphics/RectF;

    invoke-direct {v8, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v8, v11, v9}, Landroid/graphics/RectF;->offset(FF)V

    iget v5, v5, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z0:F

    cmpl-float v6, v5, p1

    if-lez v6, :cond_12

    neg-float v5, v5

    invoke-virtual {v8, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    :cond_12
    invoke-virtual {v2, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v7, v8}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    :cond_13
    move-object v12, v7

    goto :goto_6

    :cond_14
    move-object v12, v2

    :goto_6
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpg-float v2, v2, p1

    if-lez v2, :cond_16

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpg-float v2, v2, p1

    if-gtz v2, :cond_15

    goto :goto_7

    :cond_15
    iget-object v14, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v11, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1$1;

    iget-object v13, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$applyNewRatio:Lmyobfuscated/Qk0/c;

    iget-object v15, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->$item:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1$1;-><init>(Landroid/graphics/RectF;Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/tools/removebg/main/h;Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTrimToItemBounds$1;->label:I

    invoke-static {v14, v11, v0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_16
    :goto_7
    return-object v3
.end method
