.class public final synthetic Lmyobfuscated/WV/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Lmyobfuscated/WV/r;

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/RectF;

.field public final synthetic d:F

.field public final synthetic e:Landroid/graphics/Canvas;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/WV/r;FLandroid/graphics/RectF;FLandroid/graphics/Canvas;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/WV/q;->a:Lmyobfuscated/WV/r;

    iput p2, p0, Lmyobfuscated/WV/q;->b:F

    iput-object p3, p0, Lmyobfuscated/WV/q;->c:Landroid/graphics/RectF;

    iput p4, p0, Lmyobfuscated/WV/q;->d:F

    iput-object p5, p0, Lmyobfuscated/WV/q;->e:Landroid/graphics/Canvas;

    iput p6, p0, Lmyobfuscated/WV/q;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/oW/b;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/studio/brushlib/stroke/Stroke;

    move-object/from16 v3, p3

    check-cast v3, Ljava/nio/ByteBuffer;

    const-string v4, "texture"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeStroke"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeLayerBitmapByteBuffer"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Landroid/graphics/Matrix;

    invoke-direct {v14}, Landroid/graphics/Matrix;-><init>()V

    iget-object v15, v0, Lmyobfuscated/WV/q;->a:Lmyobfuscated/WV/r;

    iget v4, v15, Lmyobfuscated/WV/b;->b:F

    iget-object v5, v15, Lmyobfuscated/WV/r;->u:Landroid/graphics/Matrix;

    iget-object v6, v15, Lmyobfuscated/WV/r;->v:[F

    iget-object v7, v15, Lmyobfuscated/WV/r;->j:Lcom/picsart/studio/brushlib/brush/Brush$Params;

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSpacing()F

    move-result v4

    mul-float/2addr v4, v8

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v16

    iget v4, v0, Lmyobfuscated/WV/q;->b:F

    div-float v8, v4, v16

    float-to-int v8, v8

    int-to-float v9, v8

    mul-float v9, v9, v16

    cmpg-float v9, v9, v4

    if-gez v9, :cond_0

    add-int/lit8 v8, v8, 0x1

    :cond_0
    iget-object v9, v0, Lmyobfuscated/WV/q;->c:Landroid/graphics/RectF;

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_1

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v6, v12}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    aget v4, v6, v10

    aget v12, v6, v11

    invoke-virtual {v9, v4, v12, v4, v12}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    move v4, v8

    :goto_0
    int-to-float v8, v4

    mul-float v8, v8, v16

    iget v12, v0, Lmyobfuscated/WV/q;->d:F

    cmpg-float v12, v8, v12

    if-gez v12, :cond_b

    iget-object v12, v15, Lmyobfuscated/WV/r;->w:[F

    invoke-virtual {v2, v8, v6, v12}, Lcom/picsart/studio/brushlib/stroke/Stroke;->getPosTan(F[F[F)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getAlpha()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x437f0000    # 255.0f

    div-float/2addr v12, v13

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getVaryOpacity()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-static {v8, v2}, Lmyobfuscated/nd/f;->r(FLcom/picsart/studio/brushlib/stroke/Stroke;)I

    move-result v8

    int-to-float v8, v8

    goto :goto_1

    :cond_2
    move v8, v13

    :goto_1
    mul-float/2addr v12, v8

    const/high16 v8, -0x3dc00000    # -48.0f

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSquish()F

    move-result v8

    move/from16 p1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v5, v8, v13}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getSquish()F

    move-result v8

    invoke-virtual {v14, v8, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v8, v15, Lmyobfuscated/WV/b;->b:F

    invoke-virtual {v7}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->getThickness()F

    move-result v13

    mul-float/2addr v13, v8

    const/high16 v8, 0x42c00000    # 96.0f

    div-float v8, v13, v8

    invoke-virtual {v5, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v14, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    aget v13, v6, v10

    move/from16 p2, v10

    aget v10, v6, v11

    invoke-virtual {v5, v13, v10}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    aget v10, v6, p2

    aget v13, v6, v11

    invoke-virtual {v14, v10, v13}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v10, v15, Lmyobfuscated/WV/r;->r:Landroid/graphics/Matrix;

    if-eqz v10, :cond_8

    float-to-int v12, v12

    int-to-float v12, v12

    div-float v12, v12, p1

    iget v11, v15, Lmyobfuscated/WV/r;->s:I

    add-int/lit8 v13, v11, 0x1

    iput v13, v15, Lmyobfuscated/WV/r;->s:I

    const/4 v13, 0x2

    rem-int/2addr v11, v13

    if-nez v11, :cond_3

    const/4 v11, 0x1

    :goto_2
    move/from16 v17, v13

    goto :goto_3

    :cond_3
    move/from16 v11, p2

    goto :goto_2

    :goto_3
    const/16 v13, 0x9

    move-object/from16 v18, v2

    new-array v2, v13, [F

    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v10, v1, Lmyobfuscated/oW/b;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    aget v20, v2, p2

    mul-float v13, v13, v20

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    float-to-int v13, v13

    move-object/from16 v20, v1

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/16 v21, 0x4

    aget v22, v2, v21

    mul-float v1, v1, v22

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-int v1, v1

    if-lez v13, :cond_4

    if-gtz v1, :cond_5

    :cond_4
    move/from16 v22, p2

    move/from16 v21, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v17, v7

    move/from16 v19, v8

    move-object v1, v9

    const/16 v2, 0x60

    const/16 v23, 0x1

    goto/16 :goto_5

    :cond_5
    aget v22, v2, v17

    move-object/from16 v23, v2

    move-object/from16 p3, v3

    const/16 v2, 0x60

    int-to-float v3, v2

    aget v24, v23, p2

    mul-float v24, v24, v3

    move/from16 v25, v3

    move/from16 v2, v17

    int-to-float v3, v2

    div-float v24, v24, v3

    sub-float v2, v22, v24

    float-to-int v2, v2

    const/16 v22, 0x5

    aget v24, v23, v22

    aget v23, v23, v21

    mul-float v23, v23, v25

    div-float v23, v23, v3

    move/from16 v26, v2

    sub-float v2, v24, v23

    float-to-int v2, v2

    move/from16 v23, v2

    const/16 v2, 0x9

    new-array v2, v2, [F

    move/from16 v19, v3

    const/high16 v3, 0x42400000    # 48.0f

    invoke-virtual {v5, v3, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v17, 0x2

    aget v3, v2, v17

    aget v17, v2, p2

    mul-float v17, v17, v25

    div-float v17, v17, v19

    sub-float v3, v3, v17

    float-to-int v3, v3

    aget v17, v2, v22

    aget v2, v2, v21

    mul-float v2, v2, v25

    div-float v2, v2, v19

    sub-float v2, v17, v2

    float-to-int v2, v2

    move/from16 v17, v2

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    move/from16 v19, v3

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eq v2, v3, :cond_6

    const/4 v2, 0x1

    invoke-virtual {v10, v3, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v13, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    invoke-static {v10, v13, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v10

    :goto_4
    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v3

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v21

    mul-int v21, v21, v3

    invoke-static/range {v21 .. v21}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    move/from16 v10, p2

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v21, Lmyobfuscated/jW/a;->a:Lcom/picsart/studio/brushlib/smudge/SmudgeUtils$Companion;

    move/from16 v21, v4

    iget v4, v0, Lmyobfuscated/WV/q;->f:I

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move/from16 v22, v10

    move v6, v13

    move/from16 v10, v19

    move-object v5, v3

    move/from16 v19, v8

    move v13, v11

    move/from16 v11, v17

    move/from16 v8, v26

    move-object/from16 v3, p3

    move-object/from16 v17, v7

    move v7, v1

    move-object v1, v9

    move/from16 v9, v23

    move/from16 v23, v2

    const/16 v2, 0x60

    invoke-static/range {v3 .. v13}, Lcom/picsart/studio/brushlib/smudge/SmudgeUtils$Companion;->a(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIFZ)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v6, v0, Lmyobfuscated/WV/q;->e:Landroid/graphics/Canvas;

    if-eqz v6, :cond_7

    int-to-float v7, v10

    int-to-float v8, v11

    invoke-virtual {v6, v4, v7, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :cond_8
    move/from16 v22, p2

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move/from16 v21, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v6

    move-object/from16 v17, v7

    move/from16 v19, v8

    move-object v1, v9

    move/from16 v23, v11

    const/16 v2, 0x60

    :goto_5
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4, v14}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v4, v15, Lmyobfuscated/WV/r;->r:Landroid/graphics/Matrix;

    if-eqz v1, :cond_9

    aget v4, p2, v22

    aget v5, p2, v23

    invoke-virtual {v1, v4, v5}, Landroid/graphics/RectF;->union(FF)V

    :cond_9
    sget v4, Lmyobfuscated/WV/r;->A:F

    int-to-float v2, v2

    mul-float/2addr v4, v2

    mul-float v4, v4, v19

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    if-eqz v1, :cond_a

    aget v2, p2, v22

    sub-float v5, v2, v4

    aget v6, p2, v23

    sub-float v7, v6, v4

    add-float/2addr v2, v4

    add-float/2addr v6, v4

    invoke-virtual {v1, v5, v7, v2, v6}, Landroid/graphics/RectF;->union(FFFF)V

    :cond_a
    add-int/lit8 v4, v21, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v9, v1

    move-object/from16 v7, v17

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    move/from16 v10, v22

    move/from16 v11, v23

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
