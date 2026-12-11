.class public abstract Lmyobfuscated/tQ/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/tQ/b;->a:[I

    return-void

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method public static a(II)Landroid/graphics/ColorMatrixColorFilter;
    .locals 43

    move/from16 v0, p1

    new-instance v1, Landroid/graphics/ColorMatrixColorFilter;

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/16 v19, 0x2

    const/16 v20, 0x12

    const/4 v3, 0x0

    const/16 v21, 0x11

    const/4 v4, 0x1

    const/16 v22, 0x10

    const/16 v5, 0x14

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x42480000    # 50.0f

    packed-switch p0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_0

    :pswitch_1
    invoke-static {v0, v4}, Lmyobfuscated/tQ/b;->b(IZ)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v0, v3}, Lmyobfuscated/tQ/b;->b(IZ)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_0

    :pswitch_3
    const-wide v25, 0x400921f9f01b866eL    # 3.14159

    move/from16 v27, v3

    move/from16 v28, v4

    int-to-double v3, v0

    mul-double v3, v3, v25

    const-wide v25, 0x4066800000000000L    # 180.0

    div-double v3, v3, v25

    double-to-float v0, v3

    float-to-double v3, v0

    const/16 v26, 0xf

    const/16 v29, 0xe

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    const v4, 0x3f4978d5    # 0.787f

    mul-float/2addr v4, v0

    const v6, 0x3e5a1cac    # 0.213f

    add-float/2addr v4, v6

    const v7, -0x41a5e354    # -0.213f

    mul-float v25, v3, v7

    add-float v25, v25, v4

    const v4, -0x40c8f5c3    # -0.715f

    mul-float v30, v0, v4

    const v31, 0x3f370a3d    # 0.715f

    add-float v30, v30, v31

    mul-float/2addr v4, v3

    add-float v4, v4, v30

    const v32, -0x426c8b44    # -0.072f

    mul-float v32, v32, v0

    const v33, 0x3d9374bc    # 0.072f

    move/from16 p0, v6

    add-float v6, v32, v33

    const v32, 0x3f6d9168    # 0.928f

    mul-float v34, v3, v32

    add-float v34, v34, v6

    mul-float/2addr v7, v0

    add-float v7, v7, p0

    const/16 v35, 0xd

    const/16 v36, 0xc

    float-to-double v8, v7

    const/16 v37, 0xb

    const/16 v38, 0xa

    float-to-double v10, v3

    const-wide v39, 0x3fc24dd2f1a9fbe7L    # 0.143

    mul-double v39, v39, v10

    add-double v8, v39, v8

    double-to-float v8, v8

    const v9, 0x3e91eb86    # 0.28500003f

    mul-float/2addr v9, v0

    add-float v9, v9, v31

    const/16 v39, 0x9

    const/16 v40, 0x8

    float-to-double v12, v9

    const-wide v41, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v41, v41, v10

    add-double v12, v41, v12

    double-to-float v9, v12

    float-to-double v12, v6

    const-wide v41, -0x402de353f7ced917L    # -0.283

    mul-double v10, v10, v41

    add-double/2addr v10, v12

    double-to-float v6, v10

    const v10, -0x40b6872b    # -0.787f

    mul-float/2addr v10, v3

    add-float/2addr v10, v7

    mul-float v31, v31, v3

    add-float v31, v31, v30

    mul-float v0, v0, v32

    add-float v0, v0, v33

    mul-float v3, v3, v33

    add-float/2addr v3, v0

    const/16 v0, 0x19

    new-array v0, v0, [F

    aput v25, v0, v27

    aput v4, v0, v28

    aput v34, v0, v19

    aput v24, v0, v18

    aput v24, v0, v17

    aput v8, v0, v16

    aput v9, v0, v15

    aput v6, v0, v14

    aput v24, v0, v40

    aput v24, v0, v39

    aput v10, v0, v38

    aput v31, v0, v37

    aput v3, v0, v36

    aput v24, v0, v35

    aput v24, v0, v29

    aput v24, v0, v26

    aput v24, v0, v22

    aput v24, v0, v21

    aput v23, v0, v20

    const/16 v3, 0x13

    aput v24, v0, v3

    aput v24, v0, v5

    const/16 v3, 0x15

    aput v24, v0, v3

    const/16 v3, 0x16

    aput v24, v0, v3

    const/16 v3, 0x17

    aput v24, v0, v3

    const/16 v3, 0x18

    aput v23, v0, v3

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_0

    :pswitch_4
    move/from16 v27, v3

    move/from16 v28, v4

    const/16 v26, 0xf

    const/16 v29, 0xe

    const/16 v35, 0xd

    const/16 v36, 0xc

    const/16 v37, 0xb

    const/16 v38, 0xa

    const/16 v39, 0x9

    const/16 v40, 0x8

    int-to-float v0, v0

    new-array v3, v5, [F

    aput v0, v3, v27

    aput v0, v3, v28

    aput v0, v3, v19

    aput v24, v3, v18

    const/high16 v4, -0x39100000    # -30720.0f

    aput v4, v3, v17

    aput v0, v3, v16

    aput v0, v3, v15

    aput v0, v3, v14

    aput v24, v3, v40

    aput v4, v3, v39

    aput v0, v3, v38

    aput v0, v3, v37

    aput v0, v3, v36

    aput v24, v3, v35

    const/high16 v0, -0x39100000    # -30720.0f

    aput v0, v3, v29

    aput v24, v3, v26

    aput v24, v3, v22

    aput v24, v3, v21

    aput v23, v3, v20

    const/16 v0, 0x13

    aput v24, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    goto/16 :goto_0

    :pswitch_5
    move/from16 v27, v3

    move/from16 v28, v4

    const/16 v26, 0xf

    const/16 v29, 0xe

    const/16 v35, 0xd

    const/16 v36, 0xc

    const/16 v37, 0xb

    const/16 v38, 0xa

    const/16 v39, 0x9

    const/16 v40, 0x8

    int-to-float v0, v0

    div-float v0, v0, v25

    new-array v3, v5, [F

    aput v0, v3, v27

    aput v24, v3, v28

    aput v24, v3, v19

    aput v24, v3, v18

    aput v24, v3, v17

    aput v24, v3, v16

    aput v0, v3, v15

    aput v24, v3, v14

    aput v24, v3, v40

    aput v24, v3, v39

    aput v24, v3, v38

    aput v24, v3, v37

    aput v0, v3, v36

    aput v24, v3, v35

    aput v24, v3, v29

    aput v24, v3, v26

    aput v24, v3, v22

    aput v24, v3, v21

    aput v23, v3, v20

    const/16 v0, 0x13

    aput v24, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    goto :goto_0

    :pswitch_6
    move/from16 v27, v3

    move/from16 v28, v4

    const/16 v26, 0xf

    const/16 v29, 0xe

    const/16 v35, 0xd

    const/16 v36, 0xc

    const/16 v37, 0xb

    const/16 v38, 0xa

    const/16 v39, 0x9

    const/16 v40, 0x8

    int-to-float v0, v0

    const/high16 v3, 0x42c80000    # 100.0f

    sub-float/2addr v0, v3

    new-array v3, v5, [F

    aput v23, v3, v27

    aput v24, v3, v28

    aput v24, v3, v19

    aput v24, v3, v18

    aput v0, v3, v17

    aput v24, v3, v16

    aput v23, v3, v15

    aput v24, v3, v14

    aput v24, v3, v40

    aput v0, v3, v39

    aput v24, v3, v38

    aput v24, v3, v37

    aput v23, v3, v36

    aput v24, v3, v35

    aput v0, v3, v29

    aput v24, v3, v26

    aput v24, v3, v22

    aput v24, v3, v21

    aput v23, v3, v20

    const/16 v0, 0x13

    aput v24, v3, v0

    invoke-virtual {v2, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    goto :goto_0

    :pswitch_7
    int-to-float v0, v0

    div-float v0, v0, v25

    invoke-virtual {v2, v0}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    :goto_0
    invoke-direct {v1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x3ec9374c    # 0.393f
        0x3f44dd2f    # 0.769f
        0x3e418937    # 0.189f
        0x0
        0x0
        0x3eb2b021    # 0.349f
        0x3f2f9db2    # 0.686f
        0x3e2c0831    # 0.168f
        0x0
        0x0
        0x3e8b4396    # 0.272f
        0x3f08b439    # 0.534f
        0x3e0624dd    # 0.131f
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static b(IZ)[F
    .locals 11

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, Lmyobfuscated/tQ/b;->a:[I

    const/4 v6, 0x1

    if-gtz v2, :cond_0

    aget p0, v5, v3

    goto :goto_0

    :cond_0
    cmpl-float v2, p0, v4

    if-ltz v2, :cond_1

    array-length p0, v5

    sub-int/2addr p0, v6

    aget p0, v5, p0

    goto :goto_0

    :cond_1
    array-length v2, v5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    mul-float/2addr p0, v2

    float-to-int v2, p0

    int-to-float v7, v2

    sub-float/2addr p0, v7

    aget v7, v5, v2

    add-int/2addr v2, v6

    aget v2, v5, v2

    invoke-static {v7}, Landroid/graphics/Color;->alpha(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v8

    sub-int/2addr v8, v5

    int-to-float v8, v8

    mul-float/2addr v8, p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    add-int/2addr v8, v5

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v9

    sub-int/2addr v9, v5

    int-to-float v9, v9

    mul-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v10

    sub-int/2addr v10, v5

    int-to-float v10, v10

    mul-float/2addr v10, p0

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    add-int/2addr v10, v5

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr p0, v5

    invoke-static {v8, v9, v10, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    :goto_0
    shr-int/lit8 v2, p0, 0x18

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v5, p0, 0x10

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v7, p0, 0x8

    and-int/lit16 v7, v7, 0xff

    and-int/lit16 p0, p0, 0xff

    int-to-float v2, v2

    div-float v0, v2, v0

    if-eqz p1, :cond_2

    const v8, -0x457ced91    # -0.001f

    goto :goto_1

    :cond_2
    const v8, 0x3eaaaa9f

    :goto_1
    mul-float/2addr v0, v8

    if-eqz p1, :cond_3

    move v8, v4

    goto :goto_2

    :cond_3
    move v8, v1

    :goto_2
    mul-float/2addr v2, v8

    if-eqz p1, :cond_4

    const/high16 v4, -0x40800000    # -1.0f

    :cond_4
    int-to-float p1, v5

    int-to-float v5, v7

    int-to-float p0, p0

    const/16 v7, 0x14

    new-array v7, v7, [F

    aput v4, v7, v3

    aput v1, v7, v6

    const/4 v3, 0x2

    aput v1, v7, v3

    const/4 v3, 0x3

    aput v1, v7, v3

    const/4 v3, 0x4

    aput p1, v7, v3

    const/4 p1, 0x5

    aput v1, v7, p1

    const/4 p1, 0x6

    aput v4, v7, p1

    const/4 p1, 0x7

    aput v1, v7, p1

    const/16 p1, 0x8

    aput v1, v7, p1

    const/16 p1, 0x9

    aput v5, v7, p1

    const/16 p1, 0xa

    aput v1, v7, p1

    const/16 p1, 0xb

    aput v1, v7, p1

    const/16 p1, 0xc

    aput v4, v7, p1

    const/16 p1, 0xd

    aput v1, v7, p1

    const/16 p1, 0xe

    aput p0, v7, p1

    const/16 p0, 0xf

    aput v0, v7, p0

    const/16 p0, 0x10

    aput v0, v7, p0

    const/16 p0, 0x11

    aput v0, v7, p0

    const/16 p0, 0x12

    aput v1, v7, p0

    const/16 p0, 0x13

    aput v2, v7, p0

    return-object v7
.end method
