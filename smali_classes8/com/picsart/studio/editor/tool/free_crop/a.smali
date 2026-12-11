.class public final Lcom/picsart/studio/editor/tool/free_crop/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryController$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryController$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->a:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->c:Landroid/graphics/RectF;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;)[I
    .locals 10

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x4

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    mul-int/2addr v2, v0

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    new-array v7, v1, [I

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/picsart/picore/nativeunits/ImageProcessing;->getCropRect(Ljava/nio/ByteBuffer;II[III)I

    invoke-static {v4}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    return-object v7
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BA/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v8, 0x0

    invoke-virtual {v5, p1, v8, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget v2, v5, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x41f00000    # 30.0f

    sub-float/2addr v2, v6

    cmpg-float v9, v2, v8

    if-gez v9, :cond_1

    move v2, v8

    :cond_1
    iget v9, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v6

    cmpg-float v10, v9, v8

    if-gez v10, :cond_2

    goto :goto_0

    :cond_2
    move v8, v9

    :goto_0
    iget v9, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v9, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v11, v9, v10

    if-lez v11, :cond_3

    move v9, v10

    :cond_3
    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v10, v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v11, v10, v6

    if-lez v11, :cond_4

    move v10, v6

    :cond_4
    invoke-virtual {v5, v2, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v2, v2

    if-lez v2, :cond_8

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    if-gtz v2, :cond_5

    goto/16 :goto_2

    :cond_5
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/BA/a;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v9

    float-to-int v9, v9

    check-cast v6, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v8, v9, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v9, v5, Landroid/graphics/RectF;->left:F

    neg-float v9, v9

    iget v10, v5, Landroid/graphics/RectF;->top:F

    neg-float v10, v10

    invoke-virtual {v8, v4, v9, v10, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-static {v6}, Lcom/picsart/studio/editor/tool/free_crop/a;->d(Landroid/graphics/Bitmap;)[I

    move-result-object v5

    iget v8, v4, Landroid/graphics/RectF;->left:F

    const/4 v9, 0x2

    aget v9, v5, v9

    int-to-float v10, v9

    add-float/2addr v10, v8

    iput v10, v4, Landroid/graphics/RectF;->right:F

    iget v10, v4, Landroid/graphics/RectF;->top:F

    const/4 v11, 0x3

    aget v11, v5, v11

    int-to-float v12, v11

    add-float/2addr v12, v10

    iput v12, v4, Landroid/graphics/RectF;->bottom:F

    aget v12, v5, v0

    int-to-float v13, v12

    add-float/2addr v8, v13

    iput v8, v4, Landroid/graphics/RectF;->left:F

    aget v8, v5, v7

    int-to-float v13, v8

    add-float/2addr v10, v13

    iput v10, v4, Landroid/graphics/RectF;->top:F

    sub-int/2addr v9, v12

    sub-int/2addr v11, v8

    if-lez v9, :cond_7

    if-gtz v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v11, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    aget v0, v5, v0

    int-to-float v0, v0

    neg-float v0, v0

    aget v3, v5, v7

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v1, v6, v0, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1

    :cond_7
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    :goto_2
    return-object v1
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 12

    const-string v0, "boundRect"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/BA/a;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    check-cast v4, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v7, 0x0

    invoke-virtual {v6, p2, v7, v7, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/high16 v8, -0x1000000

    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v6, p2}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v8, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v8, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v8}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6, p1, v7, v7, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {v4}, Lcom/picsart/studio/editor/tool/free_crop/a;->d(Landroid/graphics/Bitmap;)[I

    move-result-object p2

    aget v6, p2, v0

    add-int/2addr v6, v2

    aput v6, p2, v0

    aget v7, p2, v2

    add-int/2addr v7, v2

    aput v7, p2, v2

    const/4 v8, 0x2

    aget v9, p2, v8

    const/4 v10, 0x3

    aget v11, p2, v10

    invoke-virtual {p3, v6, v7, v9, v11}, Landroid/graphics/Rect;->set(IIII)V

    aget p3, p2, v0

    aget v6, p2, v2

    aget v7, p2, v8

    sub-int/2addr v7, p3

    aget v9, p2, v10

    sub-int/2addr v9, v6

    if-lez v7, :cond_2

    if-gtz v9, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BA/a;

    check-cast v1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v9, p1}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    aget v0, p2, v0

    int-to-float v0, v0

    aget v2, p2, v2

    int-to-float v2, v2

    aget v3, p2, v8

    int-to-float v3, v3

    aget p2, p2, v10

    int-to-float p2, p2

    iget-object v8, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->b:Landroid/graphics/RectF;

    invoke-virtual {v8, v0, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float p2, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p2, v0

    int-to-float v2, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v2, v3

    add-int/2addr p3, v7

    int-to-float p3, p3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr p3, v7

    add-int/2addr v6, v9

    int-to-float v6, v6

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v6, p1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->c:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v3, p3, v6}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p1, Landroid/graphics/Canvas;

    invoke-direct {p1, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    neg-float p2, p2

    neg-float p3, v2

    invoke-virtual {p1, v4, p2, p3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v1

    :cond_2
    :goto_0
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    return-object v1

    :cond_3
    :goto_1
    iput-boolean v2, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->d:Z

    return-object v1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final e(FII)Lmyobfuscated/wY/a;
    .locals 17

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v7, Landroid/graphics/Paint;

    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v9, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v9, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v9, Landroid/graphics/Paint;

    invoke-direct {v9}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    move-object/from16 v11, p0

    iget-object v12, v11, Lcom/picsart/studio/editor/tool/free_crop/a;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-string v13, "iterator(...)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    const-string v14, "next(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;

    iget v14, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->e:I

    const/4 v15, 0x4

    const/4 v4, 0x0

    if-eqz v14, :cond_1

    if-eq v14, v8, :cond_1

    const/4 v8, 0x2

    if-eq v14, v8, :cond_3

    const/4 v8, 0x3

    if-eq v14, v8, :cond_2

    if-eq v14, v15, :cond_1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    goto :goto_3

    :cond_2
    mul-int v4, v1, v2

    int-to-long v13, v4

    invoke-static {v13, v14}, Lcom/picsart/picore/nativeunits/NativeWrapper;->a(J)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-static {v4, v1, v2}, Lcom/picsart/picore/nativeunits/ImageProcessing;->invertPixel8Buffer(Ljava/nio/ByteBuffer;II)I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v4}, Lcom/picsart/picore/nativeunits/NativeWrapper;->freeNativeBuffer(Ljava/nio/ByteBuffer;)V

    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_3
    sget-object v6, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v6}, Lmyobfuscated/C30/a;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-nez v6, :cond_4

    const/4 v8, 0x0

    invoke-static {v3, v8}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    return-object v8

    :cond_4
    invoke-virtual {v6, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    iget v14, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->f:F

    mul-float/2addr v14, v0

    iget v13, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->g:F

    mul-float/2addr v13, v0

    invoke-virtual {v8, v14, v13}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v8, v3, v4, v4, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v8}, Landroid/graphics/Canvas;->restore()V

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lmyobfuscated/C30/a;->l(Landroid/graphics/Bitmap;Ljava/lang/String;)Z

    move-object v3, v6

    move-object v6, v8

    :goto_2
    const/4 v8, 0x1

    goto :goto_0

    :goto_3
    iget-boolean v8, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->c:Z

    if-eqz v14, :cond_9

    if-eq v14, v15, :cond_6

    invoke-virtual {v13, v0}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->d(F)Landroid/graphics/Path;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v9, v8}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->b(Landroid/graphics/Paint;Z)V

    const/16 v8, 0xff

    invoke-virtual {v9, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v4, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    :try_start_0
    iget-object v8, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v8
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    :cond_7
    move-object/from16 v8, v16

    :goto_4
    if-nez v8, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v15

    int-to-float v15, v15

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v15, v5

    invoke-virtual {v6, v14, v15}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v5, -0x1

    sget-object v14, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v5, v14}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v5, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->i:Landroid/graphics/Paint;

    invoke-virtual {v6, v8, v4, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_9
    invoke-virtual {v13, v0}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->d(F)Landroid/graphics/Path;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v7, v8}, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->b(Landroid/graphics/Paint;Z)V

    iget v5, v13, Lcom/picsart/studio/editor/tool/free_crop/FreeCropHistoryItem;->b:F

    mul-float/2addr v5, v0

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v6, v4, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_5
    move-object/from16 v4, v16

    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    new-instance v0, Lmyobfuscated/wY/a;

    invoke-direct {v0, v6, v3}, Lmyobfuscated/wY/a;-><init>(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
