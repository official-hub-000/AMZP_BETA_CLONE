.class final Lcom/nextmotion/uqxw;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/uqxw;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/uqxw;->path:Landroid/graphics/Path;

    iput p2, p0, Lcom/nextmotion/uqxw;->size:I

    const/16 p2, 0x7335

    invoke-static {p2, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x104fb

    invoke-static {p1, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x135c0

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Style;

    aput-object v2, v0, v3

    const/16 v2, 0x7b7c

    invoke-static {v2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x100e6

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Join;

    aput-object v2, v0, v3

    const v2, 0x15367

    invoke-static {v2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const v0, 0x102bc

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Cap;

    aput-object v0, p2, v3

    const v0, 0x9cf5

    invoke-static {v0, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x156ad

    invoke-static {v3, v0, v2}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x15996

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0xd1dc

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    const v5, 0x17221

    const/4 v7, 0x0

    invoke-static {v5, v7, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v5, 0xb76b

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v5, v2, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v4, v8

    sub-float/2addr v5, v8

    const/16 v9, 0x4eab

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v9, v2, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v2, v8

    const/16 v8, 0x7335

    invoke-static {v8, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v10, v6, [Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    const v12, 0x3dae147b    # 0.085f

    mul-float v12, v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v6

    const/16 v12, 0x3bd4

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v10, v1

    const v7, 0x1202e

    invoke-static {v7, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x7

    new-array v7, v7, [[F

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    aput-object v9, v7, v1

    new-array v9, v3, [F

    fill-array-data v9, :array_1

    aput-object v9, v7, v6

    new-array v9, v3, [F

    fill-array-data v9, :array_2

    aput-object v9, v7, v3

    new-array v9, v3, [F

    fill-array-data v9, :array_3

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-array v9, v3, [F

    fill-array-data v9, :array_4

    const/4 v11, 0x4

    aput-object v9, v7, v11

    new-array v9, v3, [F

    fill-array-data v9, :array_5

    const/4 v11, 0x5

    aput-object v9, v7, v11

    new-array v9, v3, [F

    fill-array-data v9, :array_6

    const/4 v12, 0x6

    aput-object v9, v7, v12

    const v9, 0x1321d

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Path;

    new-array v14, v1, [Ljava/lang/Object;

    const v15, 0x106c7

    invoke-static {v15, v13, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Path;

    new-array v14, v3, [Ljava/lang/Object;

    aget-object v15, v7, v1

    aget v15, v15, v1

    mul-float v15, v15, v4

    add-float/2addr v15, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v1

    aget-object v15, v7, v1

    aget v15, v15, v6

    mul-float v15, v15, v4

    add-float/2addr v15, v2

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v6

    const v15, 0x12ec3

    invoke-static {v15, v13, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x1

    :goto_0
    const v14, 0x17f36

    if-ge v13, v12, :cond_0

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v8, v16

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    aget-object v17, v7, v13

    aget v17, v17, v1

    mul-float v17, v17, v4

    add-float v17, v17, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v10, v1

    aget-object v17, v7, v13

    aget v17, v17, v6

    mul-float v17, v17, v4

    add-float v17, v17, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v10, v6

    invoke-static {v14, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    const/16 v8, 0x7335

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v1, [Ljava/lang/Object;

    const v13, 0xd77b

    invoke-static {v13, v8, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    aget-object v13, v7, v11

    aget v13, v13, v1

    mul-float v13, v13, v4

    add-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v1

    aget-object v11, v7, v11

    aget v11, v11, v6

    mul-float v11, v11, v4

    add-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v15, v8, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    aget-object v11, v7, v12

    aget v11, v11, v1

    mul-float v11, v11, v4

    add-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    aget-object v11, v7, v12

    aget v11, v11, v6

    mul-float v11, v11, v4

    add-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v14, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    aget-object v11, v7, v6

    aget v11, v11, v1

    mul-float v11, v11, v4

    add-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    aget-object v11, v7, v6

    aget v11, v11, v6

    mul-float v11, v11, v4

    add-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v14, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    aget-object v11, v7, v12

    aget v11, v11, v1

    mul-float v11, v11, v4

    add-float/2addr v11, v5

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    aget-object v11, v7, v12

    aget v11, v11, v6

    mul-float v11, v11, v4

    add-float/2addr v11, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-static {v15, v8, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v11, 0x3

    aget-object v12, v7, v11

    aget v12, v12, v1

    mul-float v12, v12, v4

    add-float/2addr v5, v12

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v1

    aget-object v5, v7, v11

    aget v5, v5, v6

    mul-float v4, v4, v5

    add-float/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v6

    invoke-static {v14, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    aput-object v3, v2, v1

    const/16 v1, 0x7335

    invoke-static {v1, v0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    aput-object v1, v2, v6

    const/16 v1, 0x5460

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3dcccccd    # 0.1f
    .end array-data

    :array_1
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3e99999a    # 0.3f
    .end array-data

    :array_2
    .array-data 4
        0x3f6147ae    # 0.88f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_3
    .array-data 4
        0x3f000000    # 0.5f
        0x3f6b851f    # 0.92f
    .end array-data

    :array_4
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3f3851ec    # 0.72f
    .end array-data

    :array_5
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3e99999a    # 0.3f
    .end array-data

    :array_6
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const v0, 0xb1f3

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const v0, 0xb1f3

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    const/16 v0, 0x7335

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x17d12

    invoke-static {p1, v0, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    const/16 v0, 0x7335

    invoke-static {v0, p0}, Lnp/protect/ۥ۠ۨۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x11fb8

    invoke-static {p1, v0, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/ColorFilter;

    return-void
.end method
