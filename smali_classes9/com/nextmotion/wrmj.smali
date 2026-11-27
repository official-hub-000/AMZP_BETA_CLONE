.class final Lcom/nextmotion/wrmj;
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

    iput-object v0, p0, Lcom/nextmotion/wrmj;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/wrmj;->path:Landroid/graphics/Path;

    iput p2, p0, Lcom/nextmotion/wrmj;->size:I

    const p2, 0x10a9f

    invoke-static {p2, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const p1, 0x104fb

    invoke-static {p1, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p2, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x102bc

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Cap;

    aput-object v2, v0, v3

    const v2, 0x9cf5

    invoke-static {v2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const v0, 0x100e6

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Join;

    aput-object v0, p2, v3

    const v0, 0x15367

    invoke-static {v0, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x104f9

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/high16 v9, 0x40000000    # 2.0f

    div-float v9, v5, v9

    sub-float/2addr v6, v9

    const/16 v10, 0x4eab

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v3, v9

    const/16 v9, 0x8

    new-array v9, v9, [F

    fill-array-data v9, :array_0

    const v10, 0x10a9f

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v12, v7, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v2

    const v15, 0x3dae147b    # 0.085f

    mul-float v15, v15, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v7

    const/16 v15, 0x3bd4

    invoke-static {v15, v8, v13}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    const v13, 0x1202e

    invoke-static {v13, v11, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    new-array v12, v7, [Ljava/lang/Object;

    const/16 v16, 0xff

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v12, v2

    const v13, 0x17d12

    invoke-static {v13, v11, v12}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0xe660

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    new-array v8, v2, [Ljava/lang/Object;

    const v15, 0x106c7

    invoke-static {v15, v12, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v12, v4, [Ljava/lang/Object;

    aget v15, v9, v2

    mul-float v15, v15, v5

    add-float/2addr v15, v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v2

    aget v15, v9, v7

    mul-float v15, v15, v5

    add-float/2addr v15, v3

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v12, v7

    const v15, 0x12ec3

    invoke-static {v15, v8, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_0
    const/4 v12, 0x4

    if-gt v8, v12, :cond_0

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path;

    new-array v15, v4, [Ljava/lang/Object;

    rem-int/lit8 v20, v8, 0x4

    mul-int/lit8 v20, v20, 0x2

    aget v21, v9, v20

    mul-float v21, v21, v5

    add-float v21, v21, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v15, v2

    add-int/lit8 v20, v20, 0x1

    aget v20, v9, v20

    mul-float v20, v20, v5

    add-float v20, v20, v3

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v15, v7

    const v13, 0x17f36

    invoke-static {v13, v12, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    const v13, 0x17d12

    goto :goto_0

    :cond_0
    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    aput-object v11, v8, v2

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    aput-object v11, v8, v7

    const/16 v11, 0x5460

    invoke-static {v11, v1, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v11, v7, [Ljava/lang/Object;

    const/16 v13, 0x78

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v2

    const v13, 0x17d12

    invoke-static {v13, v8, v11}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v11, v7, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v14, v13, v2

    const v14, 0x3d75c28f    # 0.06f

    mul-float v14, v14, v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v7

    const/4 v14, 0x0

    const/16 v15, 0x3bd4

    invoke-static {v15, v14, v13}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v2

    const v13, 0x1202e

    invoke-static {v13, v8, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    :goto_1
    const/4 v11, 0x3

    if-ge v8, v11, :cond_1

    int-to-float v13, v8

    const/high16 v14, 0x40400000    # 3.0f

    div-float/2addr v13, v14

    const/4 v14, 0x5

    new-array v15, v14, [Ljava/lang/Object;

    aget v17, v9, v2

    aget v18, v9, v4

    sub-float v18, v18, v17

    mul-float v18, v18, v13

    add-float v17, v17, v18

    mul-float v17, v17, v5

    add-float v17, v17, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v2

    aget v17, v9, v7

    aget v18, v9, v11

    sub-float v18, v18, v17

    mul-float v18, v18, v13

    add-float v17, v17, v18

    mul-float v17, v17, v5

    add-float v17, v17, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v7

    const/16 v17, 0x6

    aget v18, v9, v17

    aget v19, v9, v12

    sub-float v19, v19, v18

    mul-float v19, v19, v13

    add-float v18, v18, v19

    mul-float v18, v18, v5

    add-float v18, v18, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v15, v4

    const/16 v18, 0x7

    aget v19, v9, v18

    aget v21, v9, v14

    sub-float v21, v21, v19

    mul-float v21, v21, v13

    add-float v19, v19, v21

    mul-float v19, v19, v5

    add-float v19, v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v15, v11

    invoke-static {v10, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Paint;

    aput-object v19, v15, v12

    const/16 v10, 0x4f2f

    invoke-static {v10, v1, v15}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aget v15, v9, v2

    aget v17, v9, v17

    aget v21, v9, v7

    aget v18, v9, v18

    aget v22, v9, v4

    aget v23, v9, v12

    aget v24, v9, v11

    new-array v10, v14, [Ljava/lang/Object;

    sub-float v17, v17, v15

    mul-float v17, v17, v13

    add-float v15, v15, v17

    mul-float v15, v15, v5

    add-float/2addr v15, v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v2

    sub-float v18, v18, v21

    mul-float v18, v18, v13

    add-float v21, v21, v18

    mul-float v21, v21, v5

    add-float v21, v21, v3

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v7

    sub-float v23, v23, v22

    mul-float v23, v23, v13

    add-float v22, v22, v23

    mul-float v22, v22, v5

    add-float v22, v22, v6

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v4

    aget v14, v9, v14

    aget v15, v9, v11

    sub-float/2addr v14, v15

    mul-float v13, v13, v14

    add-float v13, v13, v24

    mul-float v13, v13, v5

    add-float/2addr v13, v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v10, v11

    const v13, 0x10a9f

    invoke-static {v13, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    aput-object v11, v10, v12

    const/16 v11, 0x4f2f

    invoke-static {v11, v1, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    const v10, 0x10a9f

    goto/16 :goto_1

    :cond_1
    const v13, 0x10a9f

    invoke-static {v13, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v16, v10, v2

    const v14, 0x17d12

    invoke-static {v14, v8, v10}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v10, v7, [Ljava/lang/Object;

    const v13, 0xea80

    invoke-static {v13}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint$Style;

    aput-object v13, v10, v2

    const/16 v13, 0x7b7c

    invoke-static {v13, v8, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v12, :cond_2

    new-array v10, v12, [Ljava/lang/Object;

    mul-int/lit8 v14, v8, 0x2

    aget v15, v9, v14

    mul-float v15, v15, v5

    add-float/2addr v15, v6

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v2

    add-int/2addr v14, v7

    aget v14, v9, v14

    mul-float v14, v14, v5

    add-float/2addr v14, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v7

    const v14, 0x3db851ec    # 0.09f

    mul-float v14, v14, v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v4

    const v14, 0x10a9f

    invoke-static {v14, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    aput-object v15, v10, v11

    const/16 v15, 0x8be

    invoke-static {v15, v1, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_2
    const v14, 0x10a9f

    invoke-static {v14, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x135c0

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint$Style;

    aput-object v4, v3, v2

    invoke-static {v13, v1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x3e6147ae    # 0.22f
        0x3df5c28f    # 0.12f
        0x3f6147ae    # 0.88f
        0x3e75c28f    # 0.24f
        0x3f70a3d7    # 0.94f
        0x3f666666    # 0.9f
        0x3d75c28f    # 0.06f
        0x3f4ccccd    # 0.8f
    .end array-data
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x787a

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x787a

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
