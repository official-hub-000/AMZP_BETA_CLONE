.class public Lcom/picsart/pitools/cutout/CutOutEngine;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

.field public b:Lcom/picsart/pitools/border/BorderTool;

.field public c:I

.field public d:I


# direct methods
.method private native doShrinkMaskInBuffer(JJI)Z
.end method

.method private native jImageMinPlanar8(JJ)V
.end method

.method private native jSmoothBuffer(JI)V
.end method


# virtual methods
.method public final a(Landroid/graphics/Bitmap;)Z
    .locals 11

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_5

    iget v0, p0, Lcom/picsart/pitools/cutout/CutOutEngine;->d:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    const-string v2, " must be "

    if-ne v0, v1, :cond_4

    iget v0, p0, Lcom/picsart/pitools/cutout/CutOutEngine;->c:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_3

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Lcom/picsart/pitools/cutout/CutOutEngine;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    const/16 v7, 0x19

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/pitools/cutout/CutOutEngine;->doShrinkMaskInBuffer(JJI)Z

    move-result v0

    move-object v3, v2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v5

    invoke-direct {v0, v4, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    invoke-direct {p0, v4, v5, v6, v7}, Lcom/picsart/pitools/cutout/CutOutEngine;->jImageMinPlanar8(JJ)V

    invoke-virtual {v1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const/4 v6, 0x5

    invoke-direct {p0, v4, v5, v6}, Lcom/picsart/pitools/cutout/CutOutEngine;->jSmoothBuffer(JI)V

    new-instance v4, Lcom/picsart/pitools/border/BorderTool;

    invoke-direct {v4}, Lcom/picsart/pitools/border/BorderTool;-><init>()V

    iput-object v4, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->b:Lcom/picsart/pitools/border/BorderTool;

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object v5, v4, Lcom/picsart/pitools/border/BorderTool;->a:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0, v5}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    new-instance v5, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v0

    invoke-direct {v5, v6, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(II)V

    iput-object v5, v4, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-virtual {v4}, Lcom/picsart/pitools/border/BorderTool;->b()V

    iget-object v0, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->b:Lcom/picsart/pitools/border/BorderTool;

    const/high16 v4, 0x40200000    # 2.5f

    iput v4, v0, Lcom/picsart/pitools/border/BorderTool;->j:F

    iput-boolean v2, v0, Lcom/picsart/pitools/border/BorderTool;->c:Z

    iput-boolean v2, v0, Lcom/picsart/pitools/border/BorderTool;->d:Z

    iget-object v2, v0, Lcom/picsart/pitools/border/BorderTool;->b:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    :try_start_0
    invoke-virtual {v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->e()Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Lcom/picsart/picore/jninative/imageing/Exception/ExitStatusException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_0
    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v7, 0x40400000    # 3.0f

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v7, Lmyobfuscated/tQ/a;->e:Lmyobfuscated/tQ/a;

    iget v8, v7, Lmyobfuscated/tQ/a;->d:F

    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v8, v9

    float-to-int v8, v8

    shl-int/lit8 v8, v8, 0x18

    iget v10, v7, Lmyobfuscated/tQ/a;->a:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    shl-int/lit8 v10, v10, 0x10

    or-int/2addr v8, v10

    iget v10, v7, Lmyobfuscated/tQ/a;->b:F

    mul-float/2addr v10, v9

    float-to-int v10, v10

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v8, v10

    iget v7, v7, Lmyobfuscated/tQ/a;->c:F

    mul-float/2addr v7, v9

    float-to-int v7, v7

    or-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v7, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v7, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v7, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->b:Lcom/picsart/pitools/border/BorderTool;

    invoke-virtual {v7}, Lcom/picsart/pitools/border/BorderTool;->a()Landroid/graphics/Path;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/o2/e;->a(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const/4 v0, 0x3

    invoke-direct {p0, v4, v5, v0}, Lcom/picsart/pitools/cutout/CutOutEngine;->jSmoothBuffer(JI)V

    invoke-virtual {v1, p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->g(Landroid/graphics/Bitmap;)V

    iget-object p1, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->b:Lcom/picsart/pitools/border/BorderTool;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/pitools/border/BorderTool;->c()V

    :cond_0
    return v6

    :cond_1
    iget-object p1, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->b:Lcom/picsart/pitools/border/BorderTool;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/picsart/pitools/border/BorderTool;->c()V

    :cond_2
    return v2

    :cond_3
    move-object v3, p0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Mask width error "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->c:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object v3, p0

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Mask height error "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, v3, Lcom/picsart/pitools/cutout/CutOutEngine;->d:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v3, p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "Only ALPHA_8 mask supported"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
