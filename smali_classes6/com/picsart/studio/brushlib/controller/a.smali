.class public final synthetic Lcom/picsart/studio/brushlib/controller/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:Lmyobfuscated/ZV/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ZV/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/brushlib/controller/a;->a:Lmyobfuscated/ZV/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p1

    check-cast v0, Landroid/graphics/PointF;

    move-object/from16 v1, p2

    check-cast v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    const-string v2, "point"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "params"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/picsart/studio/brushlib/controller/a;->a:Lmyobfuscated/ZV/b;

    iget-object v4, v3, Lmyobfuscated/ZV/b;->b:Lcom/picsart/studio/brushlib/view/DrawingView;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSelectedLayer()Lmyobfuscated/gW/b;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/gW/b;->c:Landroid/graphics/Bitmap;

    const/4 v7, 0x0

    if-eqz v6, :cond_9

    iget-object v8, v3, Lmyobfuscated/ZV/b;->e:Landroid/graphics/PointF;

    const/high16 v9, -0x40800000    # -1.0f

    if-eqz v8, :cond_0

    iget v10, v8, Landroid/graphics/PointF;->x:F

    goto :goto_0

    :cond_0
    move v10, v9

    :goto_0
    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_9

    if-eqz v8, :cond_1

    iget v10, v8, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_1
    move v10, v9

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v10, v10, v12

    if-gtz v10, :cond_9

    if-eqz v8, :cond_2

    iget v10, v8, Landroid/graphics/PointF;->y:F

    goto :goto_2

    :cond_2
    move v10, v9

    :goto_2
    cmpl-float v10, v10, v11

    if-ltz v10, :cond_9

    if-eqz v8, :cond_3

    iget v9, v8, Landroid/graphics/PointF;->y:F

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v9, v8

    if-gtz v8, :cond_9

    sget-object v12, Lmyobfuscated/YV/d;->a:Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;

    iget-object v8, v3, Lmyobfuscated/ZV/b;->h:Landroid/graphics/Bitmap;

    new-instance v9, Landroid/graphics/Point;

    iget v10, v0, Landroid/graphics/PointF;->x:F

    float-to-int v10, v10

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v0, v0

    invoke-direct {v9, v10, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getColorWithoutAlpha()I

    move-result v19

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getTolerance()I

    move-result v20

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getScale()I

    move-result v10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int/2addr v14, v13

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v13, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    move/from16 p1, v7

    iget v7, v9, Landroid/graphics/Point;->x:I

    move/from16 p2, v11

    iget v11, v9, Landroid/graphics/Point;->y:I

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v17, v7

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v23}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;->nativeBucketFill(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIIII)F

    move-result v16

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v6, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    const-string v6, "createBitmap(...)"

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    cmpl-float v6, v16, p2

    const/4 v7, 0x0

    if-lez v6, :cond_4

    new-instance v15, Landroid/graphics/PointF;

    invoke-direct {v15, v9}, Landroid/graphics/PointF;-><init>(Landroid/graphics/Point;)V

    move/from16 v17, v0

    move-object v14, v8

    move/from16 v18, v10

    invoke-static/range {v13 .. v18}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillUtils$Companion;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/PointF;FFI)V

    goto :goto_3

    :cond_4
    move-object v13, v7

    :goto_3
    if-eqz v13, :cond_a

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getPatternName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v6, v3, Lmyobfuscated/ZV/b;->g:Ljava/util/ArrayList;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v5, Lmyobfuscated/gW/b;->d:Landroid/graphics/Canvas;

    iget-object v6, v3, Lmyobfuscated/ZV/b;->f:Landroid/graphics/Paint;

    move/from16 v8, p2

    invoke-virtual {v0, v13, v8, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v0

    sget-object v6, Lcom/picsart/studio/brushlib/util/PremiumActionType;->BUCKET_FILL:Lcom/picsart/studio/brushlib/util/PremiumActionType;

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/kW/c;->k(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/util/PremiumActionType;)V

    iget-object v0, v3, Lmyobfuscated/ZV/b;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getPatternName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lmyobfuscated/ZV/b;->k:Lcom/socialin/android/photo/draw/DrawingActivity;

    const/4 v6, 0x2

    if-eqz v0, :cond_7

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    sget-object v8, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v8, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v9, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;

    invoke-direct {v9, v3, v5, v13, v7}, Lcom/picsart/studio/brushlib/controller/BucketFillOverlayController$applyToSelectedLayer$1$1$2;-><init>(Lmyobfuscated/ZV/b;Lmyobfuscated/gW/b;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v8, v7, v9, v6}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_7
    iget-object v0, v3, Lmyobfuscated/ZV/b;->j:Lmyobfuscated/Ih0/S;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/Ih0/S;->a:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v3, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->B0()Lcom/socialin/android/photo/draw/BrushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->q4()Lmyobfuscated/Jk/c;

    move-result-object v3

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->d:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_PATTERN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/socialin/android/photo/draw/BrushSettingsViewModel;->C:Ljava/lang/String;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SCALE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getScale()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->OPACITY:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v7

    const/16 v11, 0x64

    mul-int/2addr v7, v11

    div-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->HARDNESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getHardness()F

    move-result v7

    int-to-float v11, v11

    mul-float/2addr v7, v11

    int-to-float v11, v6

    div-float/2addr v7, v11

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->TOLERANCE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->getTolerance()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v9, v0, p1

    const/4 v1, 0x1

    aput-object v8, v0, v1

    aput-object v10, v0, v6

    const/4 v1, 0x3

    aput-object v12, v0, v1

    const/4 v1, 0x4

    aput-object v11, v0, v1

    const/4 v1, 0x5

    aput-object v7, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "draw_fill_action"

    invoke-direct {v5, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_8
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_9
    move/from16 p1, v7

    iget-object v0, v3, Lmyobfuscated/ZV/b;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, p1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
