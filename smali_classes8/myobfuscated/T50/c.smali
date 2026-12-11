.class public abstract Lmyobfuscated/T50/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    return-void
.end method

.method public static a(ILandroid/graphics/ColorMatrix;)V
    .locals 18

    const-wide v0, 0x400921f9f01b866eL    # 3.14159

    move/from16 v2, p0

    int-to-double v2, v2

    mul-double/2addr v2, v0

    const-wide v0, 0x4066800000000000L    # 180.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const v1, 0x3f4978d5    # 0.787f

    mul-float/2addr v1, v2

    const v3, 0x3e5a1cac    # 0.213f

    add-float/2addr v1, v3

    const v4, -0x41a5e354    # -0.213f

    mul-float v5, v0, v4

    add-float/2addr v5, v1

    const v1, -0x40c8f5c3    # -0.715f

    mul-float v6, v2, v1

    const v7, 0x3f370a3d    # 0.715f

    add-float/2addr v6, v7

    mul-float/2addr v1, v0

    add-float/2addr v1, v6

    const v8, -0x426c8b44    # -0.072f

    mul-float/2addr v8, v2

    const v9, 0x3d9374bc    # 0.072f

    add-float/2addr v8, v9

    const v10, 0x3f6d9168    # 0.928f

    mul-float v11, v0, v10

    add-float/2addr v11, v8

    mul-float/2addr v4, v2

    add-float/2addr v4, v3

    float-to-double v12, v4

    float-to-double v14, v0

    const-wide v16, 0x3fc24dd2f1a9fbe7L    # 0.143

    mul-double v16, v16, v14

    add-double v12, v16, v12

    double-to-float v3, v12

    const v12, 0x3e91eb86    # 0.28500003f

    mul-float/2addr v12, v2

    add-float/2addr v12, v7

    float-to-double v12, v12

    const-wide v16, 0x3fc1eb851eb851ecL    # 0.14

    mul-double v16, v16, v14

    add-double v12, v16, v12

    double-to-float v12, v12

    move/from16 p0, v7

    float-to-double v7, v8

    const-wide v16, -0x402de353f7ced917L    # -0.283

    mul-double v14, v14, v16

    add-double/2addr v14, v7

    double-to-float v7, v14

    const v8, -0x40b6872b    # -0.787f

    mul-float/2addr v8, v0

    add-float/2addr v8, v4

    mul-float v4, v0, p0

    add-float/2addr v4, v6

    mul-float/2addr v2, v10

    add-float/2addr v2, v9

    mul-float/2addr v0, v9

    add-float/2addr v0, v2

    const/16 v2, 0x19

    new-array v2, v2, [F

    const/4 v6, 0x0

    aput v5, v2, v6

    const/4 v5, 0x1

    aput v1, v2, v5

    const/4 v1, 0x2

    aput v11, v2, v1

    const/4 v1, 0x3

    const/4 v5, 0x0

    aput v5, v2, v1

    const/4 v1, 0x4

    aput v5, v2, v1

    const/4 v1, 0x5

    aput v3, v2, v1

    const/4 v1, 0x6

    aput v12, v2, v1

    const/4 v1, 0x7

    aput v7, v2, v1

    const/16 v1, 0x8

    aput v5, v2, v1

    const/16 v1, 0x9

    aput v5, v2, v1

    const/16 v1, 0xa

    aput v8, v2, v1

    const/16 v1, 0xb

    aput v4, v2, v1

    const/16 v1, 0xc

    aput v0, v2, v1

    const/16 v0, 0xd

    aput v5, v2, v0

    const/16 v0, 0xe

    aput v5, v2, v0

    const/16 v0, 0xf

    aput v5, v2, v0

    const/16 v0, 0x10

    aput v5, v2, v0

    const/16 v0, 0x11

    aput v5, v2, v0

    const/16 v0, 0x12

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, v2, v0

    const/16 v0, 0x13

    aput v5, v2, v0

    const/16 v0, 0x14

    aput v5, v2, v0

    const/16 v0, 0x15

    aput v5, v2, v0

    const/16 v0, 0x16

    aput v5, v2, v0

    const/16 v0, 0x17

    aput v5, v2, v0

    const/16 v0, 0x18

    aput v1, v2, v0

    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Landroid/graphics/ColorMatrix;->set([F)V

    return-void
.end method
