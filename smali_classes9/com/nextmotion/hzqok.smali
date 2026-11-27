.class final Lcom/nextmotion/hzqok;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final jyj:Landroid/graphics/RectF;

.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/hzqok;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/hzqok;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/hzqok;->jyj:Landroid/graphics/RectF;

    const v0, 0x17d9d

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v3, v4

    const p1, 0x104fb

    invoke-static {p1, v2, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x135c0

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Style;

    aput-object v3, v2, v4

    const/16 v3, 0x7b7c

    invoke-static {v3, p1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x100e6

    invoke-static {v3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint$Join;

    aput-object v3, v2, v4

    const v3, 0x15367

    invoke-static {v3, p1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0x102bc

    invoke-static {v1}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint$Cap;

    aput-object v1, v0, v4

    const v1, 0x9cf5

    invoke-static {v1, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x15bf2

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x15996

    invoke-static {v7, v3, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0xd1dc

    invoke-static {v8, v3, v6}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v9, 0x1

    aput-object v6, v5, v9

    const v6, 0x17221

    const/4 v10, 0x0

    invoke-static {v6, v10, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x41c00000    # 24.0f

    div-float v6, v5, v6

    const v10, 0x1245a

    invoke-static {v10, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v7, v3, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v5

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    add-float/2addr v10, v7

    const/16 v7, 0x901

    invoke-static {v7, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v8, v3, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v5

    div-float/2addr v3, v11

    add-float/2addr v7, v3

    const v3, 0x17d9d

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v8, v9, [Ljava/lang/Object;

    mul-float v11, v11, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x1202e

    invoke-static {v12, v5, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x92f

    invoke-static {v5, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v12, v2, [Ljava/lang/Object;

    const v13, 0x106c7

    invoke-static {v13, v8, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v12, v4, [Ljava/lang/Object;

    const/high16 v13, 0x41080000    # 8.5f

    mul-float v13, v13, v6

    add-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v2

    const/high16 v14, 0x40800000    # 4.0f

    mul-float v14, v14, v6

    add-float/2addr v14, v7

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v9

    const v15, 0x12ec3

    invoke-static {v15, v8, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v12, v4, [Ljava/lang/Object;

    const/high16 v15, 0x40f00000    # 7.5f

    mul-float v15, v15, v6

    add-float/2addr v15, v10

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v9

    const v15, 0x17f36

    invoke-static {v15, v8, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    const/4 v12, 0x3

    new-array v3, v12, [Ljava/lang/Object;

    new-instance v12, Landroid/graphics/RectF;

    const/high16 v16, 0x40a00000    # 5.0f

    mul-float v16, v16, v6

    add-float v15, v16, v10

    const/high16 v16, 0x41200000    # 10.0f

    mul-float v16, v16, v6

    add-float v5, v16, v10

    const/high16 v16, 0x41100000    # 9.0f

    mul-float v16, v16, v6

    add-float v4, v16, v7

    invoke-direct {v12, v15, v14, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v12, v3, v2

    const/high16 v12, 0x43870000    # 270.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v3, v9

    const/high16 v12, -0x3d4c0000    # -90.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v9, 0x2

    aput-object v12, v3, v9

    const/16 v2, 0x141d

    invoke-static {v2, v8, v3}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x92f

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v17, 0x0

    aput-object v9, v2, v17

    const/high16 v9, 0x41940000    # 18.5f

    mul-float v9, v9, v6

    add-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v16, 0x1

    aput-object v9, v2, v16

    const v9, 0x17f36

    invoke-static {v9, v8, v2}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    const/4 v3, 0x3

    new-array v8, v3, [Ljava/lang/Object;

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v9, 0x41800000    # 16.0f

    mul-float v9, v9, v6

    add-float/2addr v9, v7

    const/high16 v18, 0x41a80000    # 21.0f

    mul-float v18, v18, v6

    move/from16 v19, v11

    add-float v11, v18, v7

    invoke-direct {v3, v15, v9, v5, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v5, 0x0

    aput-object v3, v8, v5

    const/high16 v3, 0x43340000    # 180.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v8, v5

    const/4 v3, 0x2

    aput-object v12, v8, v3

    const/16 v5, 0x141d

    invoke-static {v5, v2, v8}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x92f

    invoke-static {v2, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v3, 0x41840000    # 16.5f

    mul-float v3, v3, v6

    add-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x0

    aput-object v3, v8, v15

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v15, 0x1

    aput-object v3, v8, v15

    const v3, 0x17f36

    invoke-static {v3, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    const/4 v2, 0x3

    new-array v5, v2, [Ljava/lang/Object;

    new-instance v2, Landroid/graphics/RectF;

    const/high16 v8, 0x41600000    # 14.0f

    mul-float v8, v8, v6

    add-float/2addr v8, v10

    const/high16 v15, 0x41980000    # 19.0f

    mul-float v15, v15, v6

    add-float/2addr v15, v10

    invoke-direct {v2, v8, v9, v15, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v9, 0x0

    aput-object v2, v5, v9

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v11, 0x1

    aput-object v2, v5, v11

    const/4 v2, 0x2

    aput-object v12, v5, v2

    const/16 v11, 0x141d

    invoke-static {v11, v3, v5}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x92f

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v11, v9

    const/high16 v2, 0x40d00000    # 6.5f

    mul-float v2, v2, v6

    add-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v9, 0x1

    aput-object v2, v11, v9

    const v2, 0x17f36

    invoke-static {v2, v5, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    const/4 v5, 0x3

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v8, v14, v15, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x0

    aput-object v5, v11, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v11, v9

    const/4 v4, 0x2

    aput-object v12, v11, v4

    const/16 v5, 0x141d

    invoke-static {v5, v2, v11}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    new-array v3, v4, [Ljava/lang/Object;

    const/high16 v5, 0x41780000    # 15.5f

    mul-float v5, v5, v6

    add-float/2addr v5, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v3, v9

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v10, 0x1

    aput-object v8, v3, v10

    const v8, 0x17f36

    invoke-static {v8, v2, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v3, 0x92f

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    aput-object v3, v2, v9

    const v3, 0x17d9d

    invoke-static {v3, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    aput-object v4, v2, v10

    const/16 v3, 0x5460

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xad56

    invoke-static {v2, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    const/4 v4, 0x4

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    add-float v11, v19, v7

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v8, v9

    const/high16 v5, 0x40c00000    # 6.0f

    mul-float v5, v5, v6

    add-float/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v8, v7

    const/16 v5, 0x5162

    invoke-static {v5, v3, v8}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float v6, v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v3, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const v2, 0x17d9d

    invoke-static {v2, v0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const v2, 0x17e57

    invoke-static {v2, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    const v0, 0x17d9d

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v0, 0x17d9d

    invoke-static {v0, p0}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
