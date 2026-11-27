.class final Lcom/nextmotion/btlu;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final color:I

.field final p:Landroid/graphics/Paint;

.field final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(II)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/btlu;->p:Landroid/graphics/Paint;

    iput p2, p0, Lcom/nextmotion/btlu;->size:I

    iput p1, p0, Lcom/nextmotion/btlu;->color:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x15f3c

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x15996

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0xd1dc

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const v6, 0x17221

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const v6, 0xb76b

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v6, v3, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/16 v9, 0x4eab

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v9, v3, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v9, 0x3ee147ae    # 0.44f

    mul-float v9, v9, v5

    const/16 v10, 0x3228

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0xea80

    invoke-static {v13}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint$Style;

    aput-object v14, v12, v2

    const/16 v14, 0x7b7c

    invoke-static {v14, v11, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v12, v7, [Ljava/lang/Object;

    new-instance v15, Landroid/graphics/SweepGradient;

    const/4 v13, 0x7

    new-array v13, v13, [I

    fill-array-data v13, :array_0

    invoke-direct {v15, v6, v3, v13, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    aput-object v15, v12, v2

    const v13, 0x8892

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Shader;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v4

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    const/16 v16, 0x3

    aput-object v15, v12, v16

    const/16 v15, 0x8be

    invoke-static {v15, v1, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v8, v15, v2

    invoke-static {v13, v12, v15}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Shader;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    new-array v13, v7, [Ljava/lang/Object;

    const/16 v15, 0x2c53

    invoke-static {v15, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v2

    const v15, 0x104fb

    invoke-static {v15, v12, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    new-array v13, v7, [Ljava/lang/Object;

    const v15, 0x135c0

    invoke-static {v15}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint$Style;

    aput-object v15, v13, v2

    invoke-static {v14, v12, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    new-array v13, v7, [Ljava/lang/Object;

    new-array v15, v4, [Ljava/lang/Object;

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v2

    const v17, 0x3da3d70a    # 0.08f

    mul-float v17, v17, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v7

    const/16 v14, 0x3bd4

    invoke-static {v14, v8, v15}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v13, v2

    const v8, 0x1202e

    invoke-static {v8, v12, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    aput-object v9, v8, v16

    const/16 v9, 0x8be

    invoke-static {v9, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v9, v7, [Ljava/lang/Object;

    const v12, 0xea80

    invoke-static {v12}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint$Style;

    aput-object v12, v9, v2

    const/16 v12, 0x7b7c

    invoke-static {v12, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v7

    const v2, 0x3de147ae    # 0.11f

    mul-float v5, v5, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v4

    invoke-static {v10, v0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v8, v16

    const/16 v2, 0x8be

    invoke-static {v2, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        -0xc4d0
        -0xd22c
        -0xc4a401
        -0xd21e01
        -0xcb28b5
        -0x1fd2
        -0xc4d0
    .end array-data
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x37a0

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x37a0

    invoke-static {v0, p0}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
