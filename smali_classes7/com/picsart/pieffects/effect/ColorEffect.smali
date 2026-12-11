.class public Lcom/picsart/pieffects/effect/ColorEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 33

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const-string v2, "amount"

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v3, Landroid/graphics/ColorMatrixColorFilter;

    move-object/from16 v4, p0

    iget-object v5, v4, Lcom/picsart/pieffects/effect/Effect;->c:Ljava/util/Map;

    const-string v6, "colorEffectAlgorithm"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    float-to-int v2, v2

    new-instance v6, Landroid/graphics/ColorMatrix;

    invoke-direct {v6}, Landroid/graphics/ColorMatrix;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, -0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "brightness"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    move v11, v8

    goto :goto_0

    :sswitch_1
    const-string v7, "black_and_white"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    move v11, v9

    goto :goto_0

    :sswitch_2
    const-string v7, "saturation"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v11, v1

    goto :goto_0

    :sswitch_3
    const-string v7, "contrast"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move v11, v10

    :goto_0
    const/16 v7, 0x11

    const/16 v12, 0x10

    const/16 v13, 0xf

    const/16 v14, 0xe

    const/16 v15, 0xd

    const/16 v16, 0xc

    const/16 v17, 0xb

    const/16 v18, 0xa

    const/16 v19, 0x9

    const/16 v20, 0x8

    const/16 v21, 0x7

    const/16 v22, 0x6

    const/16 v23, 0x5

    const/16 v24, 0x4

    move/from16 p4, v1

    const/16 v1, 0x14

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 p3, 0x12

    const/4 v5, 0x0

    const/high16 v26, 0x42480000    # 50.0f

    packed-switch v11, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    int-to-float v2, v2

    const/high16 v11, 0x42c80000    # 100.0f

    sub-float/2addr v2, v11

    new-array v1, v1, [F

    aput v25, v1, v10

    aput v5, v1, p4

    aput v5, v1, v9

    aput v5, v1, v8

    aput v2, v1, v24

    aput v5, v1, v23

    aput v25, v1, v22

    aput v5, v1, v21

    aput v5, v1, v20

    aput v2, v1, v19

    aput v5, v1, v18

    aput v5, v1, v17

    aput v25, v1, v16

    aput v5, v1, v15

    aput v2, v1, v14

    aput v5, v1, v13

    aput v5, v1, v12

    aput v5, v1, v7

    aput v25, v1, p3

    const/16 v2, 0x13

    aput v5, v1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_1

    :pswitch_1
    int-to-float v2, v2

    const/high16 v31, 0x437f0000    # 255.0f

    const/high16 v32, 0x42d70000    # 107.5f

    const/16 v27, 0x0

    const/high16 v28, 0x42c80000    # 100.0f

    const/high16 v29, 0x42480000    # 50.0f

    const/high16 v30, 0x42200000    # 40.0f

    move/from16 v26, v2

    invoke-static/range {v26 .. v32}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    new-array v1, v1, [F

    aput v2, v1, v10

    aput v2, v1, p4

    aput v2, v1, v9

    aput v5, v1, v8

    const/high16 v8, -0x39100000    # -30720.0f

    aput v8, v1, v24

    aput v2, v1, v23

    aput v2, v1, v22

    aput v2, v1, v21

    aput v5, v1, v20

    aput v8, v1, v19

    aput v2, v1, v18

    aput v2, v1, v17

    aput v2, v1, v16

    aput v5, v1, v15

    const/high16 v2, -0x39100000    # -30720.0f

    aput v2, v1, v14

    aput v5, v1, v13

    aput v5, v1, v12

    aput v5, v1, v7

    aput v25, v1, p3

    const/16 v2, 0x13

    aput v5, v1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    goto :goto_1

    :pswitch_2
    int-to-float v1, v2

    div-float v1, v1, v26

    invoke-virtual {v6, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    goto :goto_1

    :pswitch_3
    int-to-float v2, v2

    div-float v2, v2, v26

    new-array v1, v1, [F

    aput v2, v1, v10

    aput v5, v1, p4

    aput v5, v1, v9

    aput v5, v1, v8

    aput v5, v1, v24

    aput v5, v1, v23

    aput v2, v1, v22

    aput v5, v1, v21

    aput v5, v1, v20

    aput v5, v1, v19

    aput v5, v1, v18

    aput v5, v1, v17

    aput v2, v1, v16

    aput v5, v1, v15

    aput v5, v1, v14

    aput v5, v1, v13

    aput v5, v1, v12

    aput v5, v1, v7

    aput v25, v1, p3

    const/16 v2, 0x13

    aput v5, v1, v2

    invoke-virtual {v6, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    :goto_1
    invoke-direct {v3, v6}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v0, p2

    invoke-static {v0, v2}, Lmyobfuscated/o2/e;->a(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x21caecfe -> :sswitch_3
        -0xdbd042e -> :sswitch_2
        0xf388381 -> :sswitch_1
        0x26a22c51 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
