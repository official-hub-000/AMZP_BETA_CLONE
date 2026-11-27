.class final Lcom/nextmotion/sqfy;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final p:Landroid/graphics/Paint;

.field final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;I)V
    .locals 4

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/sqfy;->p:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/high16 p1, 0x41900000    # 18.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0x11607

    const/4 v3, 0x0

    invoke-static {p1, v3, v0}, Lnp/protect/ۡۡۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/nextmotion/sqfy;->size:I

    const p1, 0xfc92

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, v2

    const p2, 0x104fb

    invoke-static {p2, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v3, 0x135c0

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Style;

    aput-object v3, v0, v2

    const/16 v3, 0x7b7c

    invoke-static {v3, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v3, 0x102bc

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Cap;

    aput-object v3, v0, v2

    const v3, 0x9cf5

    invoke-static {v3, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const v0, 0x100e6

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Join;

    aput-object v0, p2, v2

    const v0, 0x15367

    invoke-static {v0, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x4440

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x15996

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    const v7, 0xd1dc

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const v7, 0x17221

    const/4 v9, 0x0

    invoke-static {v7, v9, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x41c00000    # 24.0f

    div-float/2addr v6, v7

    const v7, 0x3f28f5c3    # 0.66f

    mul-float v6, v6, v7

    const v7, 0xb76b

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v7, v4, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/high16 v9, 0x41400000    # 12.0f

    mul-float v9, v9, v6

    sub-float/2addr v7, v9

    const/16 v10, 0x4eab

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v10, v4, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v4, v9

    const v10, 0xfc92

    invoke-static {v10, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v12, v8, [Ljava/lang/Object;

    const v13, 0x3f7ae148    # 0.98f

    mul-float v13, v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0x1202e

    invoke-static {v13, v11, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v13, Landroid/graphics/RectF;

    const/high16 v14, 0x40800000    # 4.0f

    mul-float v14, v14, v6

    add-float/2addr v14, v7

    const/high16 v15, 0x41840000    # 16.5f

    mul-float v15, v15, v6

    add-float/2addr v15, v4

    const/high16 v16, 0x41a00000    # 20.0f

    mul-float v16, v16, v6

    add-float v11, v16, v7

    const/high16 v16, 0x41a80000    # 21.0f

    mul-float v16, v16, v6

    add-float v10, v16, v4

    invoke-direct {v13, v14, v15, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v13, v12, v2

    const v10, 0x400ccccd    # 2.2f

    mul-float v10, v10, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v12, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v12, v5

    const v10, 0xfc92

    invoke-static {v10, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v10, 0x3

    aput-object v11, v12, v10

    const v11, 0x17e57

    invoke-static {v11, v1, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v13, Landroid/graphics/RectF;

    const/high16 v14, 0x40d00000    # 6.5f

    mul-float v14, v14, v6

    add-float/2addr v14, v7

    const/high16 v16, 0x41180000    # 9.5f

    mul-float v16, v16, v6

    add-float v11, v16, v4

    const/high16 v16, 0x418c0000    # 17.5f

    mul-float v16, v16, v6

    add-float v10, v16, v7

    const/high16 v16, 0x41a40000    # 20.5f

    mul-float v16, v16, v6

    add-float v5, v16, v4

    invoke-direct {v13, v14, v11, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v13, v12, v2

    const/high16 v5, 0x43340000    # 180.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v8

    const/4 v11, 0x2

    aput-object v5, v12, v11

    const/4 v5, 0x3

    aput-object v3, v12, v5

    const v5, 0xfc92

    invoke-static {v5, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v5, 0x4

    aput-object v11, v12, v5

    const v5, 0x1059c

    invoke-static {v5, v1, v12}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x5

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v12, v2

    const/high16 v11, 0x41700000    # 15.0f

    mul-float v11, v11, v6

    add-float/2addr v11, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v8

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v12, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const v13, 0xfc92

    invoke-static {v13, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    const/4 v13, 0x4

    aput-object v14, v12, v13

    const/16 v13, 0x4f2f

    invoke-static {v13, v1, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v14, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v14, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x2

    aput-object v10, v14, v11

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x3

    aput-object v10, v14, v11

    const v10, 0xfc92

    invoke-static {v10, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v10, 0x4

    aput-object v11, v14, v10

    invoke-static {v13, v1, v14}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v9, v7

    const/high16 v7, 0x41500000    # 13.0f

    mul-float v7, v7, v6

    add-float/2addr v7, v4

    const/high16 v4, 0x41080000    # 8.5f

    mul-float v4, v4, v6

    const/high16 v10, 0x41300000    # 11.0f

    mul-float v6, v6, v10

    new-instance v10, Landroid/graphics/RectF;

    sub-float v11, v9, v4

    sub-float v12, v7, v4

    add-float v13, v9, v4

    add-float/2addr v4, v7

    invoke-direct {v10, v11, v12, v13, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    sub-float v11, v9, v6

    sub-float v12, v7, v6

    add-float/2addr v9, v6

    add-float/2addr v7, v6

    invoke-direct {v4, v11, v12, v9, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v10, v7, v2

    const/high16 v6, -0x3d880000    # -62.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v7, v8

    const/high16 v6, 0x41f00000    # 30.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v9, 0x2

    aput-object v6, v7, v9

    const/4 v9, 0x3

    aput-object v3, v7, v9

    const v9, 0xfc92

    invoke-static {v9, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v9, 0x4

    aput-object v11, v7, v9

    invoke-static {v5, v1, v7}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v4, v9, v2

    const/high16 v7, -0x3d800000    # -64.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v8

    const/high16 v7, 0x42080000    # 34.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x2

    aput-object v7, v9, v11

    const/4 v12, 0x3

    aput-object v3, v9, v12

    const v13, 0xfc92

    invoke-static {v13, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Paint;

    const/4 v15, 0x4

    aput-object v14, v9, v15

    invoke-static {v5, v1, v9}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v10, v14, v2

    const/high16 v10, -0x3cec0000    # -148.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v8

    aput-object v6, v14, v11

    aput-object v3, v14, v12

    invoke-static {v13, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    aput-object v6, v14, v15

    invoke-static {v5, v1, v14}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v4, v6, v2

    const/high16 v2, -0x3cea0000    # -150.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v8

    aput-object v7, v6, v11

    aput-object v3, v6, v12

    invoke-static {v13, v0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v6, v15

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x6348

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x6348

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v0, 0xfc92

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v0, 0xfc92

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
