.class final Lcom/nextmotion/sui;
.super Landroid/view/View;


# instance fields
.field private final c:I

.field private final k:I

.field private final p:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;II)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/nextmotion/sui;->k:I

    iput p3, p0, Lcom/nextmotion/sui;->c:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/nextmotion/sui;->p:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :try_start_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xd764

    invoke-static {v4, v0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0xa91

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v3, v3

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v3, v5

    div-float v5, v4, v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v8, v4

    const/16 v3, 0x777a

    const/4 v9, 0x0

    invoke-static {v3, v9, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const v8, 0x3f99999a    # 1.2f

    mul-float v3, v3, v8

    const v8, 0x15a84

    invoke-static {v8, v0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0x125a

    invoke-static {v10, v0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x104fb

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0xea80

    invoke-static {v10}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint$Style;

    aput-object v10, v9, v2

    const/16 v10, 0x7b7c

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v9, 0x2618

    invoke-static {v9, v0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v12, 0x3e99999a    # 0.3f

    const/16 v13, 0x8be

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-ne v11, v7, :cond_0

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v4

    mul-float v3, v3, v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v7

    aput-object v8, v9, v15

    invoke-static {v13, v1, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    invoke-static {v9, v0}, Lnp/protect/ۦۡۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v4, :cond_1

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    mul-float v3, v3, v12

    const v12, 0xe39f

    invoke-static {v12}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Path$Direction;

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v7

    aput-object v12, v13, v15

    const v11, 0xc11c

    invoke-static {v11, v9, v13}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v14, [Ljava/lang/Object;

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float v14, v14, v3

    add-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v2

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v3

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v13, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v13, v7

    aput-object v12, v13, v15

    invoke-static {v11, v10, v13}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v10, v3, v2

    const v5, 0x8a1a

    invoke-static {v5}, Lnp/protect/۟۠۟ۤۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path$Op;

    aput-object v5, v3, v4

    const v5, 0x13400

    invoke-static {v5, v9, v3}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v3, v7, [Ljava/lang/Object;

    aput-object v9, v3, v2

    aput-object v8, v3, v4

    const/16 v2, 0x5460

    invoke-static {v2, v1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0x3e3851ec    # 0.18f

    mul-float v11, v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v7

    aput-object v8, v9, v15

    invoke-static {v13, v1, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v11, 0x135c0

    invoke-static {v11}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint$Style;

    aput-object v11, v9, v2

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x3d75c28f    # 0.06f

    mul-float v10, v10, v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x1202e

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x102bc

    invoke-static {v10}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint$Cap;

    aput-object v10, v9, v2

    const v10, 0x9cf5

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    const/4 v10, 0x0

    :goto_0
    const/16 v11, 0x8

    if-ge v10, v11, :cond_2

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x159a3

    invoke-static {v12, v1, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    new-array v11, v15, [Ljava/lang/Object;

    int-to-float v12, v10

    const/high16 v13, 0x42340000    # 45.0f

    mul-float v12, v12, v13

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v7

    const/16 v12, 0x7228

    invoke-static {v12, v1, v11}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x106c7

    invoke-static {v12, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x3e947ae1    # 0.29f

    mul-float v12, v12, v3

    sub-float v12, v5, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x12ec3

    invoke-static {v12, v9, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x3ec7ae14    # 0.39f

    mul-float v12, v12, v3

    sub-float v12, v5, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x17f36

    invoke-static {v12, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v9, v11, v2

    aput-object v8, v11, v4

    const/16 v12, 0x5460

    invoke-static {v12, v1, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v2, [Ljava/lang/Object;

    const v13, 0x1446b

    invoke-static {v13, v1, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method
