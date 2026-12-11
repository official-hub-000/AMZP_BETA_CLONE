.class public final Lcom/facebook/imagepipeline/animated/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Yd/a;

.field public final b:Lmyobfuscated/L/k;

.field public final c:Landroid/graphics/Paint;

.field public final d:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Yd/a;ZLmyobfuscated/L/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/b;->a:Lmyobfuscated/Yd/a;

    iput-object p3, p0, Lcom/facebook/imagepipeline/animated/impl/b;->b:Lmyobfuscated/L/k;

    iput-boolean p2, p0, Lcom/facebook/imagepipeline/animated/impl/b;->d:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/animated/impl/b;->c:Landroid/graphics/Paint;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lmyobfuscated/Wd/a;)V
    .locals 7

    iget v0, p2, Lmyobfuscated/Wd/a;->a:I

    int-to-float v2, v0

    iget v1, p2, Lmyobfuscated/Wd/a;->b:I

    int-to-float v3, v1

    iget v4, p2, Lmyobfuscated/Wd/a;->c:I

    add-int/2addr v0, v4

    int-to-float v4, v0

    iget p2, p2, Lmyobfuscated/Wd/a;->d:I

    add-int/2addr v1, p2

    int-to-float v5, v1

    iget-object v6, p0, Lcom/facebook/imagepipeline/animated/impl/b;->c:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final b(Lmyobfuscated/Wd/a;)Z
    .locals 3

    iget v0, p1, Lmyobfuscated/Wd/a;->a:I

    if-nez v0, :cond_0

    iget v0, p1, Lmyobfuscated/Wd/a;->b:I

    if-nez v0, :cond_0

    iget v0, p1, Lmyobfuscated/Wd/a;->c:I

    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/b;->a:Lmyobfuscated/Yd/a;

    iget-object v2, v1, Lmyobfuscated/Yd/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    if-ne v0, v2, :cond_0

    iget p1, p1, Lmyobfuscated/Wd/a;->d:I

    iget-object v0, v1, Lmyobfuscated/Yd/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(I)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/imagepipeline/animated/impl/b;->a:Lmyobfuscated/Yd/a;

    iget-object v1, v1, Lmyobfuscated/Yd/a;->g:[Lmyobfuscated/Wd/a;

    aget-object v2, v1, p1

    sub-int/2addr p1, v0

    aget-object p1, v1, p1

    iget-object v1, v2, Lmyobfuscated/Wd/a;->e:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    if-ne v1, v3, :cond_1

    invoke-virtual {p0, v2}, Lcom/facebook/imagepipeline/animated/impl/b;->b(Lmyobfuscated/Wd/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p1, Lmyobfuscated/Wd/a;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    sget-object v2, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v1, v2, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/b;->b(Lmyobfuscated/Wd/a;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final d(Landroid/graphics/Bitmap;I)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/facebook/imagepipeline/animated/impl/b;->a:Lmyobfuscated/Yd/a;

    iget-boolean v3, p0, Lcom/facebook/imagepipeline/animated/impl/b;->d:Z

    if-eqz v3, :cond_3

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object p1, v2, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {p1, p2}, Lcom/facebook/animated/gif/GifImage;->d(I)Lcom/facebook/animated/gif/GifFrame;

    move-result-object v4

    invoke-virtual {p1, p2}, Lcom/facebook/animated/gif/GifImage;->g(I)Lmyobfuscated/Wd/a;

    move-result-object v5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Lcom/facebook/animated/gif/GifImage;->g(I)Lmyobfuscated/Wd/a;

    move-result-object v0

    :goto_0
    :try_start_0
    invoke-virtual {v4}, Lcom/facebook/animated/gif/GifFrame;->d()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v4}, Lcom/facebook/animated/gif/GifFrame;->c()I

    move-result p1

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v3, v4, v5, v0}, Lmyobfuscated/Yd/a;->f(Landroid/graphics/Canvas;Lcom/facebook/animated/gif/GifFrame;Lmyobfuscated/Wd/a;Lmyobfuscated/Wd/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Lcom/facebook/animated/gif/GifFrame;->a()V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    invoke-virtual {v4}, Lcom/facebook/animated/gif/GifFrame;->a()V

    return-void

    :goto_2
    invoke-virtual {v4}, Lcom/facebook/animated/gif/GifFrame;->a()V

    throw p1

    :cond_3
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object p1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, p1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, p2}, Lcom/facebook/imagepipeline/animated/impl/b;->c(I)Z

    move-result p1

    iget-object v6, p0, Lcom/facebook/imagepipeline/animated/impl/b;->b:Lmyobfuscated/L/k;

    if-nez p1, :cond_f

    add-int/lit8 p1, p2, -0x1

    :goto_3
    if-ltz p1, :cond_10

    iget-object v7, v2, Lmyobfuscated/Yd/a;->g:[Lmyobfuscated/Wd/a;

    aget-object v7, v7, p1

    iget-object v8, v7, Lmyobfuscated/Wd/a;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    sget-object v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_DO_NOT:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v8, v9, :cond_4

    sget-object v7, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    goto :goto_4

    :cond_4
    sget-object v9, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v8, v9, :cond_6

    invoke-virtual {p0, v7}, Lcom/facebook/imagepipeline/animated/impl/b;->b(Lmyobfuscated/Wd/a;)Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v7, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->NOT_REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    goto :goto_4

    :cond_5
    sget-object v7, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->REQUIRED:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    goto :goto_4

    :cond_6
    sget-object v7, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v8, v7, :cond_7

    sget-object v7, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->SKIP:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    goto :goto_4

    :cond_7
    sget-object v7, Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;->ABORT:Lcom/facebook/imagepipeline/animated/impl/AnimatedImageCompositor$FrameNeededResult;

    :goto_4
    sget-object v8, Lcom/facebook/imagepipeline/animated/impl/a;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v1, :cond_9

    const/4 v8, 0x2

    if-eq v7, v8, :cond_8

    const/4 v8, 0x3

    if-eq v7, v8, :cond_d

    goto :goto_7

    :cond_8
    add-int/lit8 v5, p1, 0x1

    goto :goto_8

    :cond_9
    iget-object v7, v2, Lmyobfuscated/Yd/a;->g:[Lmyobfuscated/Wd/a;

    aget-object v7, v7, p1

    iget-object v8, v6, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Pd/a;

    iget-object v8, v8, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Kd/b;

    invoke-interface {v8, p1}, Lmyobfuscated/Kd/b;->q(I)Lmyobfuscated/rd/b;

    move-result-object v8

    if-eqz v8, :cond_c

    :try_start_1
    invoke-virtual {v8}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, v7, Lmyobfuscated/Wd/a;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v0, v1, :cond_a

    invoke-virtual {p0, v4, v7}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Landroid/graphics/Canvas;Lmyobfuscated/Wd/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_a
    :goto_5
    add-int/lit8 v5, p1, 0x1

    if-nez v3, :cond_10

    invoke-virtual {v8}, Lmyobfuscated/rd/b;->close()V

    goto :goto_8

    :goto_6
    if-nez v3, :cond_b

    invoke-virtual {v8}, Lmyobfuscated/rd/b;->close()V

    :cond_b
    throw p1

    :cond_c
    invoke-virtual {p0, p1}, Lcom/facebook/imagepipeline/animated/impl/b;->c(I)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_d
    move v5, p1

    goto :goto_8

    :cond_e
    :goto_7
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_f
    move v5, p2

    :cond_10
    :goto_8
    if-ge v5, p2, :cond_14

    iget-object p1, v2, Lmyobfuscated/Yd/a;->g:[Lmyobfuscated/Wd/a;

    aget-object p1, p1, v5

    iget-object v0, p1, Lmyobfuscated/Wd/a;->f:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_PREVIOUS:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v0, v1, :cond_11

    goto :goto_9

    :cond_11
    iget-object v1, p1, Lmyobfuscated/Wd/a;->e:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v3, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    if-ne v1, v3, :cond_12

    invoke-virtual {p0, v4, p1}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Landroid/graphics/Canvas;Lmyobfuscated/Wd/a;)V

    :cond_12
    invoke-virtual {v2, v5, v4}, Lmyobfuscated/Yd/a;->d(ILandroid/graphics/Canvas;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;->DISPOSE_TO_BACKGROUND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$DisposalMethod;

    if-ne v0, v1, :cond_13

    invoke-virtual {p0, v4, p1}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Landroid/graphics/Canvas;Lmyobfuscated/Wd/a;)V

    :cond_13
    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_14
    iget-object p1, v2, Lmyobfuscated/Yd/a;->g:[Lmyobfuscated/Wd/a;

    aget-object p1, p1, p2

    iget-object v0, p1, Lmyobfuscated/Wd/a;->e:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    sget-object v1, Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;->NO_BLEND:Lcom/facebook/imagepipeline/animated/base/AnimatedDrawableFrameInfo$BlendOperation;

    if-ne v0, v1, :cond_15

    invoke-virtual {p0, v4, p1}, Lcom/facebook/imagepipeline/animated/impl/b;->a(Landroid/graphics/Canvas;Lmyobfuscated/Wd/a;)V

    :cond_15
    invoke-virtual {v2, p2, v4}, Lmyobfuscated/Yd/a;->d(ILandroid/graphics/Canvas;)V

    return-void
.end method
