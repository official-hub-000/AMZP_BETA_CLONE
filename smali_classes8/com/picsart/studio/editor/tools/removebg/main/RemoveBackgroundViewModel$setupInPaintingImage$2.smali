.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$setupInPaintingImage$2"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x3f8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $foreground:Landroid/graphics/Bitmap;

.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $url:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$image:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$foreground:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$url:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$image:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$foreground:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$url:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$image:Landroid/graphics/Bitmap;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$foreground:Landroid/graphics/Bitmap;

    sget-object v6, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    move/from16 v19, v3

    goto/16 :goto_b

    :cond_2
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-long v7, v2

    int-to-long v9, v6

    mul-long/2addr v7, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-long v9, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-long v11, v11

    mul-long/2addr v9, v11

    cmp-long v7, v7, v9

    if-gtz v7, :cond_3

    goto :goto_1

    :cond_3
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v7, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_4

    :goto_1
    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    const v7, 0x3b449ba6    # 0.003f

    mul-float/2addr v5, v7

    const/high16 v7, 0x41000000    # 8.0f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v5, v9, v7}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v5

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    const/4 v10, 0x0

    if-ge v5, v3, :cond_5

    move/from16 v19, v3

    goto/16 :goto_a

    :cond_5
    mul-int v12, v11, v15

    move v13, v9

    new-array v9, v12, [I

    move v14, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v10

    const/4 v10, 0x0

    move/from16 v18, v14

    move v14, v11

    move/from16 v19, v3

    move/from16 v3, v17

    move/from16 v7, v18

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    new-array v10, v7, [I

    move v12, v3

    :goto_2
    if-ge v12, v7, :cond_6

    aget v13, v9, v12

    ushr-int/lit8 v13, v13, 0x18

    and-int/lit16 v13, v13, 0xff

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    mul-int/lit8 v12, v5, 0x2

    add-int/lit8 v12, v12, 0x1

    new-array v13, v7, [I

    move v14, v3

    :goto_3
    if-ge v14, v15, :cond_a

    mul-int v17, v14, v11

    neg-int v3, v5

    if-gt v3, v5, :cond_7

    const/16 v20, 0x0

    :goto_4
    move-object/from16 v21, v8

    add-int/lit8 v8, v11, -0x1

    move-object/from16 v22, v9

    const/4 v9, 0x0

    invoke-static {v3, v9, v8}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    add-int v8, v8, v17

    aget v8, v10, v8

    add-int v20, v20, v8

    if-eq v3, v5, :cond_8

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    goto :goto_4

    :cond_7
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    const/16 v20, 0x0

    :cond_8
    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_9

    add-int v8, v17, v3

    div-int v9, v20, v12

    aput v9, v13, v8

    add-int v8, v3, v5

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v11, -0x1

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-static {v8, v3, v9}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    add-int v8, v8, v17

    aget v8, v10, v8

    add-int v20, v20, v8

    sub-int v8, v23, v5

    invoke-static {v8, v3, v9}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    add-int v8, v8, v17

    aget v3, v10, v8

    sub-int v20, v20, v3

    add-int/lit8 v3, v23, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    const/4 v3, 0x0

    goto :goto_3

    :cond_a
    move-object/from16 v21, v8

    move-object/from16 v22, v9

    new-array v3, v7, [I

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v11, :cond_e

    neg-int v9, v5

    if-gt v9, v5, :cond_b

    const/4 v14, 0x0

    :goto_7
    move-object/from16 v17, v3

    add-int/lit8 v3, v15, -0x1

    move/from16 v20, v8

    const/4 v8, 0x0

    invoke-static {v9, v8, v3}, Lmyobfuscated/WS/b;->s(III)I

    move-result v3

    mul-int/2addr v3, v11

    add-int v3, v3, v20

    aget v3, v13, v3

    add-int/2addr v14, v3

    if-eq v9, v5, :cond_c

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v17

    move/from16 v8, v20

    goto :goto_7

    :cond_b
    move-object/from16 v17, v3

    move/from16 v20, v8

    const/4 v14, 0x0

    :cond_c
    const/4 v3, 0x0

    :goto_8
    if-ge v3, v15, :cond_d

    mul-int v8, v3, v11

    add-int v8, v8, v20

    div-int v9, v14, v12

    aput v9, v17, v8

    add-int v8, v3, v5

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v9, v15, -0x1

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-static {v8, v3, v9}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    mul-int/2addr v8, v11

    add-int v8, v8, v20

    aget v8, v13, v8

    add-int/2addr v14, v8

    sub-int v8, v23, v5

    invoke-static {v8, v3, v9}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    mul-int/2addr v8, v11

    add-int v8, v8, v20

    aget v3, v13, v8

    sub-int/2addr v14, v3

    add-int/lit8 v3, v23, 0x1

    goto :goto_8

    :cond_d
    add-int/lit8 v8, v20, 0x1

    move-object/from16 v3, v17

    goto :goto_6

    :cond_e
    move-object/from16 v17, v3

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v7, :cond_f

    aget v5, v17, v3

    int-to-float v5, v5

    const v8, 0x43284ccd    # 168.3f

    sub-float/2addr v5, v8

    const v8, 0x42ad6666    # 86.7f

    div-float/2addr v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    invoke-static {v5, v9, v8}, Lmyobfuscated/WS/b;->r(FFF)F

    move-result v5

    mul-float v8, v5, v5

    const/high16 v9, 0x40400000    # 3.0f

    mul-float v5, v5, v16

    sub-float/2addr v9, v5

    mul-float/2addr v9, v8

    aget v5, v10, v3

    int-to-float v5, v5

    mul-float/2addr v5, v9

    invoke-static {v5}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v5

    shl-int/lit8 v5, v5, 0x18

    aget v8, v22, v3

    const v9, 0xffffff

    and-int/2addr v8, v9

    or-int/2addr v5, v8

    aput v5, v22, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move v14, v11

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    :goto_a
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    const/4 v9, 0x2

    invoke-direct {v7, v9}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    const/4 v12, 0x0

    invoke-direct {v9, v12, v12, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v12, v12, v2, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5, v4, v9, v10, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v9, 0x0

    invoke-virtual {v5, v8, v9, v9, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    move-object v4, v3

    :goto_b
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2$1;

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->$url:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/graphics/Bitmap;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->L$0:Ljava/lang/Object;

    move/from16 v4, v19

    iput v4, v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$setupInPaintingImage$2;->label:I

    invoke-static {v2, v3, v0}, Lcom/picsart/base/a;->i(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :cond_10
    :goto_c
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
