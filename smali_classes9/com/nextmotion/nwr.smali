.class public final Lcom/nextmotion/nwr;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field private final act:Landroid/app/Activity;

.field private final jhd:Z

.field private final p:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/nwr;->short:[S

    return-void

    nop

    :array_0
    .array-data 2
        0xb74s
        0xb48s
        0xb45s
        0xb4ds
        0xb45s
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/nextmotion/nwr;->act:Landroid/app/Activity;

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x8ae4

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/nextmotion/nwr;->jhd:Z

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/nextmotion/nwr;->p:Landroid/graphics/Paint;

    new-array p1, v0, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const/16 v1, 0x3dd8

    invoke-static {v1, p0, p1}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    const v0, 0x13d35

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v2

    const v0, 0xf8cb

    invoke-static {v0, p0, p1}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x9c28

    invoke-static {v1}, Lnp/protect/۟ۧ۟ۤۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x107e

    invoke-static {v0, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    aput-object p0, p1, v0

    const v0, 0x88fc

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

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

    const/4 v3, 0x0

    const/16 v9, 0x777a

    invoke-static {v9, v3, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x3f1cac08    # 0.612f

    mul-float v8, v8, v9

    const/16 v9, 0x207c

    invoke-static {v9, v0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v10, v4, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, -0x9d9a8b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0xa7da

    invoke-static {v12, v3, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v2

    const v3, 0x104fb

    invoke-static {v3, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v10, 0xea80

    invoke-static {v10}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint$Style;

    aput-object v10, v3, v2

    const/16 v10, 0x7b7c

    invoke-static {v10, v9, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x11dd7

    invoke-static {v3}, Lnp/protect/۠ۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v11, 0x3e99999a    # 0.3f

    const/16 v12, 0x8be

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-eqz v3, :cond_0

    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v4

    mul-float v8, v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v7

    aput-object v9, v3, v14

    invoke-static {v12, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_0
    const v3, 0x17ebb

    invoke-static {v3, v0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    mul-float v8, v8, v11

    const v11, 0xe39f

    invoke-static {v11}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path$Direction;

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v12, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v12, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v12, v7

    aput-object v11, v12, v14

    const v15, 0xc11c

    invoke-static {v15, v3, v12}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v13, [Ljava/lang/Object;

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float v13, v13, v8

    add-float/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v2

    const v6, 0x3ecccccd    # 0.4f

    mul-float v6, v6, v8

    sub-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v4

    const v5, 0x3f4ccccd    # 0.8f

    mul-float v8, v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v12, v7

    aput-object v11, v12, v14

    invoke-static {v15, v10, v12}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v10, v5, v2

    const v6, 0x8a1a

    invoke-static {v6}, Lnp/protect/۟۠۟ۤۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path$Op;

    aput-object v6, v5, v4

    const v6, 0x13400

    invoke-static {v6, v3, v5}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v5, v7, [Ljava/lang/Object;

    aput-object v3, v5, v2

    aput-object v9, v5, v4

    const/16 v2, 0x5460

    invoke-static {v2, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    new-array v3, v13, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v4

    const v11, 0x3e3851ec    # 0.18f

    mul-float v11, v11, v8

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v7

    aput-object v9, v3, v14

    invoke-static {v12, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v11, 0x135c0

    invoke-static {v11}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint$Style;

    aput-object v11, v3, v2

    invoke-static {v10, v9, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v10, 0x3d75c28f    # 0.06f

    mul-float v10, v10, v8

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v3, v2

    const v10, 0x1202e

    invoke-static {v10, v9, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v4, [Ljava/lang/Object;

    const v10, 0x102bc

    invoke-static {v10}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint$Cap;

    aput-object v10, v3, v2

    const v10, 0x9cf5

    invoke-static {v10, v9, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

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

    new-array v11, v14, [Ljava/lang/Object;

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

    invoke-static {v12, v3, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x3e947ae1    # 0.29f

    mul-float v12, v12, v8

    sub-float v12, v5, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x12ec3

    invoke-static {v12, v3, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x3ec7ae14    # 0.39f

    mul-float v12, v12, v8

    sub-float v12, v5, v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const v12, 0x17f36

    invoke-static {v12, v3, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v3, v11, v2

    aput-object v9, v11, v4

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
