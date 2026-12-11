.class public Lcom/picsart/pitools/stretch/TextureCoordsMorphing;
.super Lmyobfuscated/nQ/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;,
        Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;,
        Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jCreateTextureCoordsMorphing()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/nQ/b;-><init>(J)V

    return-void
.end method

.method private native jChangeTextureCoordsImageData(JJLjava/lang/Object;)V
.end method

.method private static native jCreateTextureCoordsMorphing()J
.end method

.method private native jDeleteTextureCoordsMorphing(J)V
.end method

.method private native jMove(JFFFFFFZZ)V
.end method

.method private native jRestore(JFFFFI)V
.end method

.method private native jSetSelectionImage(JJILjava/lang/Object;)V
.end method

.method private native jSetTextureCoordsImageKernel(JJ)V
.end method

.method private native jSqueeze(JFFFFI)V
.end method

.method private native jSwirl(JFFFFFI)V
.end method

.method private native jUpdateCoordsTextureData(JFFFFZ)V
.end method


# virtual methods
.method public final B(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;)V
    .locals 9

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v8, p4, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->value:I

    const/4 v7, 0x0

    move-object v0, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jSwirl(JFFFFFI)V

    return-void
.end method

.method public final D(Landroid/graphics/RectF;)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p1, Landroid/graphics/RectF;->left:F

    iget v4, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/4 v7, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jUpdateCoordsTextureData(JFFFFZ)V

    return-void
.end method

.method public final e(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jChangeTextureCoordsImageData(JJLjava/lang/Object;)V

    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jDeleteTextureCoordsMorphing(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final g(FFLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p3, Landroid/graphics/PointF;->x:F

    iget v4, p3, Landroid/graphics/PointF;->y:F

    iget v5, p4, Landroid/graphics/PointF;->x:F

    iget v6, p4, Landroid/graphics/PointF;->y:F

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move v7, p1

    move v8, p2

    invoke-direct/range {v0 .. v10}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jMove(JFFFFFFZZ)V

    return-void
.end method

.method public final h(Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V
    .locals 11

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget v6, p2, Landroid/graphics/PointF;->y:F

    const/4 v10, 0x1

    move-object v0, p0

    move v7, p3

    move v8, p4

    move/from16 v9, p5

    invoke-direct/range {v0 .. v10}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jMove(JFFFFFFZZ)V

    return-void
.end method

.method public final i(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v7, p4, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->value:I

    move-object v0, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jRestore(JFFFFI)V

    return-void
.end method

.method public final j(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;I)V
    .locals 7

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    move-object v0, p0

    move-object v6, p1

    move v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jSetSelectionImage(JJILjava/lang/Object;)V

    return-void
.end method

.method public final o(Lcom/picsart/picore/x/kernel/value/RKernelImageARGB8888;)V
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jSetTextureCoordsImageKernel(JJ)V

    return-void
.end method

.method public final v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V
    .locals 8

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v7, p4, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->value:I

    move-object v0, p0

    move v5, p2

    move v6, p3

    invoke-direct/range {v0 .. v7}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->jSqueeze(JFFFFI)V

    return-void
.end method
