.class final Lcom/nextmotion/dhskt;
.super Landroid/view/View;


# static fields
.field private static final short:[S


# instance fields
.field final bmp:Landroid/graphics/Paint;

.field final cc:[F

.field fje:I

.field final grid:Landroid/graphics/Paint;

.field hlv:Landroid/graphics/Bitmap;

.field ifs:Lcom/nextmotion/oim;

.field niz:Z

.field final s:Lcom/nextmotion/orn;

.field final tha:Landroid/graphics/Paint;

.field final vwr:Landroid/graphics/Paint;

.field final wjn:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dhskt;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb78s
        0x873s
        0x859s
        0x3a4s
        0x513s
        0x529s
        0xb2bs
        0x836s
        0x803s
        0x175s
        0x425s
        0x412s
        0x419s
        0x413s
        0x412s
        0x405s
        0x41es
        0x419s
        0x410s
        0x2451s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/orn;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/dhskt;->grid:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/dhskt;->vwr:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/dhskt;->tha:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/dhskt;->wjn:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/dhskt;->bmp:Landroid/graphics/Paint;

    new-array v0, v2, [F

    iput-object v0, p0, Lcom/nextmotion/dhskt;->cc:[F

    iput-object p2, p0, Lcom/nextmotion/dhskt;->s:Lcom/nextmotion/orn;

    const p2, 0xf588

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x135c0

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint$Style;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const/16 v5, 0x7b7c

    invoke-static {v5, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p1, v3, v6

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v1

    const v7, 0xb7e5

    const/4 v8, 0x0

    invoke-static {v7, v8, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v6

    const v3, 0x1202e

    invoke-static {v3, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xf4b3

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v9, v1, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p1, v10, v6

    const/high16 v11, 0x41180000    # 9.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v7, v8, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v6

    const/16 v10, 0x485b

    invoke-static {v10, v0, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const v9, 0x9f89

    invoke-static {v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Typeface;

    aput-object v9, v0, v6

    const v9, 0xe2bd

    invoke-static {v9, p2, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    const p2, 0x15648

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint$Style;

    aput-object v10, v9, v6

    invoke-static {v5, v0, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v9, v1, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    aput-object p1, v10, v6

    const v11, 0x3f99999a    # 1.2f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v1

    invoke-static {v7, v8, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v6

    invoke-static {v3, v0, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v9, v1, [Ljava/lang/Object;

    const v10, -0x33003b76

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    const v10, 0x104fb

    invoke-static {v10, v0, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    new-instance v9, Landroid/graphics/DashPathEffect;

    new-array v10, v2, [F

    new-array v11, v2, [Ljava/lang/Object;

    aput-object p1, v11, v6

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v7, v8, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    aput v11, v10, v6

    new-array v11, v2, [Ljava/lang/Object;

    aput-object p1, v11, v6

    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v1

    invoke-static {v7, v8, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    aput v11, v10, v1

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    aput-object v9, v0, v6

    const/16 v9, 0x164b

    invoke-static {v9, p2, v0}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PathEffect;

    const/16 p2, 0x15e0

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v4}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint$Style;

    aput-object v4, v9, v6

    invoke-static {v5, v0, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p1, v4, v6

    const v5, 0x3fb33333    # 1.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v7, v8, v4}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v6

    invoke-static {v3, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v1, [Ljava/lang/Object;

    const v3, -0xf4f2ec

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v6

    const v3, 0xca33

    invoke-static {v3, p2, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p1, v2, v6

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-static {v7, v8, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v6

    const p1, 0xcd19

    invoke-static {p1, p2, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p2, p1, v6

    const p2, 0x10fd2

    invoke-static {p2, p0, p1}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x83e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x3e6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x64a3

    invoke-static {v2}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x550

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17f61

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x86f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x64a3

    invoke-static {v1}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x477

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xbcfd

    invoke-static {v4, v0, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x13fe3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v5, v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float v7, v5, v6

    int-to-float v8, v4

    div-float/2addr v8, v6

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v10, v12

    const v11, 0x17221

    const/4 v13, 0x0

    invoke-static {v11, v13, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v6

    new-array v14, v9, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    const v11, 0x14beb

    invoke-static {v11, v0, v15}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v2

    const/high16 v15, 0x41200000    # 10.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v12

    const v6, 0xb7e5

    invoke-static {v6, v13, v14}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    sub-float/2addr v10, v14

    const v14, 0xcbde

    invoke-static {v14, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/orn;

    const/16 v6, 0x4e6a

    invoke-static {v6, v14}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v14, 0xf588

    invoke-static {v14, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Landroid/graphics/Paint;

    new-array v13, v12, [Ljava/lang/Object;

    const v19, 0x33ffffff

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v13, v2

    const v14, 0x104fb

    invoke-static {v14, v11, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v13, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v13, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v13, v9

    const v9, 0xf588

    invoke-static {v9, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/graphics/Paint;

    const/4 v11, 0x3

    aput-object v19, v13, v11

    const/16 v11, 0x8be

    invoke-static {v11, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    new-array v9, v12, [Ljava/lang/Object;

    const v23, 0x1affffff

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v9, v2

    invoke-static {v14, v13, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v12

    const/high16 v9, 0x3f400000    # 0.75f

    mul-float v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v13, v20

    const v9, 0xf588

    invoke-static {v9, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Paint;

    const/4 v9, 0x3

    aput-object v23, v13, v9

    invoke-static {v11, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v12

    const/high16 v9, 0x3f000000    # 0.5f

    mul-float v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v13, v20

    const v9, 0xf588

    invoke-static {v9, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Paint;

    const/4 v9, 0x3

    aput-object v23, v13, v9

    invoke-static {v11, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x4

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v13, v12

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float v9, v9, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/16 v20, 0x2

    aput-object v9, v13, v20

    const v9, 0xf588

    invoke-static {v9, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroid/graphics/Paint;

    const/4 v9, 0x3

    aput-object v23, v13, v9

    invoke-static {v11, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x5

    new-array v11, v9, [Ljava/lang/Object;

    sub-float v13, v7, v10

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v11, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v23

    aput-object v23, v11, v12

    add-float v14, v7, v10

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v20, 0x2

    aput-object v24, v11, v20

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v22, 0x3

    aput-object v24, v11, v22

    const v12, 0xf588

    invoke-static {v12, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/graphics/Paint;

    const/4 v12, 0x4

    aput-object v25, v11, v12

    const/16 v12, 0x4f2f

    invoke-static {v12, v1, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    aput-object v25, v11, v2

    sub-float v9, v8, v10

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/4 v2, 0x1

    aput-object v26, v11, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    const/16 v20, 0x2

    aput-object v24, v11, v20

    add-float v2, v8, v10

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v22, 0x3

    aput-object v26, v11, v22

    const v12, 0xf588

    invoke-static {v12, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/graphics/Paint;

    const/4 v12, 0x4

    aput-object v28, v11, v12

    const/16 v12, 0x4f2f

    invoke-static {v12, v1, v11}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    const-wide v28, 0x405ec00000000000L    # 123.0

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v27, 0x0

    aput-object v11, v12, v27

    const v11, 0x185fc

    move/from16 v28, v4

    const/4 v4, 0x0

    invoke-static {v11, v4, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move/from16 v29, v3

    const/4 v4, 0x5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v27

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v30, v15

    const/4 v15, 0x1

    aput-object v4, v3, v15

    new-array v4, v15, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v4, v27

    const/16 v15, 0x3258

    move/from16 v31, v5

    const/4 v5, 0x0

    invoke-static {v15, v5, v4}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v10

    add-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    aput-object v4, v3, v5

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v11, 0x0

    aput-object v4, v5, v11

    const v4, 0x1050b

    const/4 v11, 0x0

    invoke-static {v4, v11, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    double-to-float v4, v4

    mul-float v4, v4, v10

    sub-float v4, v8, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v3, v5

    const v4, 0x15648

    invoke-static {v4, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    const/4 v5, 0x4

    aput-object v4, v3, v5

    const/16 v4, 0x4f2f

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xb5b5

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v3, v11, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v3, v11, v4

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v13, v9, v14, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, 0x2

    aput-object v3, v11, v2

    const v2, 0xc56c

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    aput-object v2, v11, v3

    const/16 v2, 0x11a5

    invoke-static {v2, v1, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x6

    new-array v3, v2, [Ljava/lang/String;

    const v4, 0x137b4

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v5

    const v4, 0x10026

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x1

    aput-object v4, v3, v9

    const/16 v4, 0x5311

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x2

    aput-object v4, v3, v9

    const v4, 0x16eee

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x3

    aput-object v4, v3, v9

    const v4, 0xda0f

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x4

    aput-object v4, v3, v9

    const v4, 0x8187

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v11, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x5

    aput-object v4, v3, v9

    new-array v4, v2, [[I

    const/16 v9, 0xbf

    filled-new-array {v9, v5, v5}, [I

    move-result-object v11

    aput-object v11, v4, v5

    filled-new-array {v9, v5, v9}, [I

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v4, v12

    filled-new-array {v5, v5, v9}, [I

    move-result-object v11

    const/4 v12, 0x2

    aput-object v11, v4, v12

    filled-new-array {v5, v9, v9}, [I

    move-result-object v11

    const/4 v13, 0x3

    aput-object v11, v4, v13

    filled-new-array {v5, v9, v5}, [I

    move-result-object v11

    const/4 v13, 0x4

    aput-object v11, v4, v13

    filled-new-array {v9, v9, v5}, [I

    move-result-object v9

    const/4 v11, 0x5

    aput-object v9, v4, v11

    new-array v9, v12, [Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    const v12, 0x14beb

    invoke-static {v12, v0, v11}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    aput-object v11, v9, v5

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v11, 0x1

    aput-object v5, v9, v11

    const/4 v5, 0x0

    const v11, 0xb7e5

    invoke-static {v11, v5, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v2, :cond_2

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    aget-object v12, v4, v9

    const/4 v14, 0x0

    aget v12, v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v14

    aget-object v12, v4, v9

    const/4 v14, 0x1

    aget v12, v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v14

    aget-object v12, v4, v9

    const/4 v14, 0x2

    aget v12, v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v14

    const v12, 0x9d55

    invoke-static {v12, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    const/4 v15, 0x3

    aput-object v14, v13, v15

    const/16 v14, 0x4295

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const/4 v14, 0x0

    aget v13, v13, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float v13, v13, v14

    mul-float v13, v13, v10

    int-to-float v15, v6

    mul-float v13, v13, v15

    add-float/2addr v13, v7

    invoke-static {v12, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [F

    const/16 v17, 0x1

    aget v12, v12, v17

    mul-float v12, v12, v14

    mul-float v12, v12, v10

    mul-float v12, v12, v15

    sub-float v12, v8, v12

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    sub-float v14, v13, v7

    move-object/from16 v32, v3

    float-to-double v2, v14

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    const/16 v27, 0x0

    aput-object v33, v15, v27

    sub-float v11, v12, v8

    move/from16 v34, v7

    move/from16 v35, v8

    float-to-double v7, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    const/16 v24, 0x1

    aput-object v36, v15, v24

    move/from16 v36, v6

    const v6, 0xdf35

    move/from16 v37, v11

    const/4 v11, 0x0

    invoke-static {v6, v11, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v38

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v6, v10

    move v15, v10

    float-to-double v10, v6

    cmpl-double v6, v38, v10

    if-lez v6, :cond_1

    move/from16 v38, v15

    goto/16 :goto_1

    :cond_1
    const/4 v6, 0x3

    new-array v10, v6, [Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v11, v6, [Ljava/lang/Object;

    const/16 v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v27, 0x0

    aput-object v6, v11, v27

    aget-object v6, v4, v9

    aget v6, v6, v27

    add-int/lit8 v6, v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v24, 0x1

    aput-object v6, v11, v24

    move/from16 v38, v15

    const v6, 0x17221

    const/4 v15, 0x0

    invoke-static {v6, v15, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v27

    const/4 v6, 0x2

    new-array v11, v6, [Ljava/lang/Object;

    const/16 v6, 0xff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v27

    aget-object v6, v4, v9

    aget v6, v6, v24

    add-int/lit8 v6, v6, 0x40

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v11, v24

    const v6, 0x17221

    const/4 v15, 0x0

    invoke-static {v6, v15, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v10, v24

    const/4 v6, 0x2

    new-array v11, v6, [Ljava/lang/Object;

    const/16 v15, 0xff

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    aput-object v15, v11, v20

    aget-object v15, v4, v9

    aget v15, v15, v6

    add-int/lit8 v15, v15, 0x40

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v11, v24

    const/4 v6, 0x0

    const v15, 0x17221

    invoke-static {v15, v6, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v16, 0x2

    aput-object v11, v10, v16

    const v11, 0xd95a

    invoke-static {v11, v6, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/16 v10, 0x15e0

    invoke-static {v10, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    const/4 v11, 0x1

    new-array v15, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x0

    aput-object v24, v15, v27

    const v11, 0x104fb

    invoke-static {v11, v10, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x5

    new-array v11, v10, [Ljava/lang/Object;

    sub-float v15, v13, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v11, v27

    sub-float v15, v12, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v24, 0x1

    aput-object v15, v11, v24

    add-float v15, v13, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v20, 0x2

    aput-object v15, v11, v20

    add-float v15, v12, v5

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 v22, 0x3

    aput-object v15, v11, v22

    const/16 v15, 0x15e0

    invoke-static {v15, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    const/16 v21, 0x4

    aput-object v15, v11, v21

    const v15, 0x18065

    invoke-static {v15, v1, v11}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v11, 0xf4b3

    invoke-static {v11, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Paint;

    const/4 v11, 0x1

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x0

    aput-object v6, v10, v11

    const v6, 0x104fb

    invoke-static {v6, v15, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v11

    new-array v15, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v15, v11

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v15, v3

    const v2, 0xdf35

    const/4 v6, 0x0

    invoke-static {v2, v6, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v10, v3

    const/16 v2, 0x3bd4

    invoke-static {v2, v6, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    div-float/2addr v14, v2

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x14beb

    invoke-static {v8, v0, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    aput-object v7, v6, v3

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v6, v7

    const/4 v3, 0x0

    const v8, 0xb7e5

    invoke-static {v8, v3, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v6, 0xf4b3

    invoke-static {v6, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v6, v7, [Ljava/lang/Object;

    aget-object v7, v32, v9

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const v7, 0x183be

    invoke-static {v7, v8, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    div-float v11, v37, v2

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/Object;

    new-array v2, v10, [Ljava/lang/Object;

    const v8, 0x14beb

    invoke-static {v8, v0, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v7, v10

    const/high16 v2, 0x41500000    # 13.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x1

    aput-object v2, v7, v8

    const/4 v2, 0x0

    const v8, 0xb7e5

    invoke-static {v8, v2, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v7, 0xf4b3

    invoke-static {v7, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v7, v10, [Ljava/lang/Object;

    const v15, 0xffe1

    invoke-static {v15, v8, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/4 v8, 0x4

    new-array v15, v8, [Ljava/lang/Object;

    aget-object v8, v32, v9

    aput-object v8, v15, v10

    mul-float v14, v14, v3

    add-float/2addr v13, v14

    sub-float/2addr v13, v6

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v15, v6

    const v3, 0x3eb33333    # 0.35f

    mul-float v7, v7, v3

    mul-float v11, v11, v2

    add-float/2addr v12, v11

    add-float/2addr v7, v12

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v15, v3

    const v2, 0xf4b3

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    aput-object v2, v15, v3

    const v2, 0x15de9

    invoke-static {v2, v1, v15}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v32

    move/from16 v7, v34

    move/from16 v8, v35

    move/from16 v6, v36

    move/from16 v10, v38

    const/4 v2, 0x6

    goto/16 :goto_0

    :cond_2
    move/from16 v36, v6

    move/from16 v34, v7

    const v2, 0xcbde

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/orn;

    const v3, 0x17ce4

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/oim;

    if-eqz v2, :cond_3

    const v3, 0x16961

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    const v4, 0x3e851eb8    # 0.26f

    mul-float v5, v31, v4

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xa6ec

    invoke-static {v8, v4, v7}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v6

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    new-array v9, v6, [Ljava/lang/Object;

    const/16 v6, 0x5b3b

    invoke-static {v6, v7, v9}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v8, v7

    const/16 v6, 0x3bd4

    const/4 v7, 0x0

    invoke-static {v6, v7, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    div-float/2addr v4, v6

    new-instance v6, Landroid/graphics/RectF;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x14beb

    invoke-static {v10, v0, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v8, v7

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v8, v11

    const/4 v10, 0x0

    const v12, 0xb7e5

    invoke-static {v12, v10, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    const v3, 0x14beb

    invoke-static {v3, v0, v15}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    aput-object v15, v14, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v11

    invoke-static {v12, v10, v14}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    new-array v15, v13, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v3, v0, v13}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    aput-object v13, v15, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v15, v11

    invoke-static {v12, v10, v15}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v5, v3

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    new-array v3, v7, [Ljava/lang/Object;

    const v11, 0x14beb

    invoke-static {v11, v0, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v10, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v10, v7

    const/4 v3, 0x0

    const v9, 0xb7e5

    invoke-static {v9, v3, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v9, v4

    invoke-direct {v6, v8, v14, v5, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0x16961

    invoke-static {v4, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    aput-object v3, v5, v7

    const/4 v2, 0x2

    aput-object v6, v5, v2

    const v2, 0xc56c

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x3

    aput-object v2, v5, v3

    const/16 v2, 0x11a5

    invoke-static {v2, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xf588

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x55ffffff    # 3.518437E13f

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v4, v8

    const v5, 0x104fb

    invoke-static {v5, v3, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v6, v4, v8

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v4, v7

    const/16 v2, 0x23ea

    invoke-static {v2, v1, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v7, 0x1

    :goto_2
    const v2, 0xf4b3

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, -0x66000001

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const v4, 0x104fb

    invoke-static {v4, v3, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x1813f

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xc77d

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v5

    const v4, 0x11372

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v5, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v2, v4, v5

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    new-array v3, v5, [Ljava/lang/Object;

    const v7, 0x14beb

    invoke-static {v7, v0, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v6, v5

    const/4 v3, 0x1

    aput-object v30, v6, v3

    const/4 v7, 0x0

    const v8, 0xb7e5

    invoke-static {v8, v7, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sub-int v6, v29, v6

    int-to-float v6, v6

    const v7, 0xf4b3

    invoke-static {v7, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v2, v7, v5

    const v2, 0x183be

    invoke-static {v2, v8, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v3

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    const v7, 0x14beb

    invoke-static {v7, v0, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v6, v5

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v6, v3

    const/4 v2, 0x0

    const v3, 0xb7e5

    invoke-static {v3, v2, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v4, v3

    const v2, 0xf4b3

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v5, 0x3

    aput-object v3, v4, v5

    const v3, 0x15de9

    invoke-static {v3, v1, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x16b6e

    invoke-static {v3}, Lnp/protect/ۣۨۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const v2, -0x33000001    # -1.3421772E8f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const v2, 0x104fb

    invoke-static {v2, v3, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x5738

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v5

    const v4, 0xf4b3

    invoke-static {v4, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/4 v4, 0x1

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v2, v7, v5

    const v2, 0x183be

    invoke-static {v2, v6, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    sub-float v7, v34, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v4

    const/4 v2, 0x2

    new-array v6, v2, [Ljava/lang/Object;

    new-array v2, v5, [Ljava/lang/Object;

    const v7, 0x14beb

    invoke-static {v7, v0, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    aput-object v2, v6, v5

    aput-object v30, v6, v4

    const/4 v2, 0x0

    const v4, 0xb7e5

    invoke-static {v4, v2, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v4, v28, v2

    int-to-float v2, v4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const v2, 0xf4b3

    invoke-static {v2, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v4, 0x3

    aput-object v2, v3, v4

    const v2, 0x15de9

    invoke-static {v2, v1, v3}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    const/4 p2, 0x1

    new-array v0, p2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x16de3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, p2

    const/16 p1, 0x4c50

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method zls()Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0xcbde

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/orn;

    const v3, 0x17ce4

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/oim;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_5

    :cond_0
    const/16 v4, 0x6d77

    invoke-static {v4, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    const/16 v6, 0x4e6a

    const v7, 0x11435

    if-eqz v5, :cond_1

    const/16 v5, 0x5cf1

    invoke-static {v5, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/oim;

    if-ne v5, v2, :cond_1

    const v5, 0x11bf4

    invoke-static {v5, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/orn;

    invoke-static {v6, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v5, v8, :cond_1

    const v5, 0x1321a

    invoke-static {v5, v0}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/orn;

    invoke-static {v7, v8}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-ne v5, v8, :cond_1

    invoke-static {v4, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_1
    const/high16 v5, 0x10000

    new-array v5, v5, [I

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/orn;

    invoke-static {v6, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v12, 0x2

    const/16 v13, 0x100

    const/4 v14, 0x1

    if-ge v9, v13, :cond_6

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_5

    new-array v4, v14, [Ljava/lang/Object;

    int-to-float v11, v15

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v11, v11, v16

    const/high16 v17, 0x43000000    # 128.0f

    sub-float v11, v11, v17

    int-to-float v10, v6

    div-float/2addr v11, v10

    add-float v11, v11, v17

    sub-float v11, v11, v16

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v4, v8

    const v11, 0x1575f

    invoke-static {v11, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v7, v14, [Ljava/lang/Object;

    int-to-float v1, v9

    add-float v1, v1, v16

    sub-float v1, v1, v17

    div-float/2addr v1, v10

    add-float v1, v1, v17

    sub-float v1, v1, v16

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v8

    invoke-static {v11, v3, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v4, :cond_4

    if-ltz v1, :cond_4

    if-ge v4, v13, :cond_4

    if-lt v1, v13, :cond_2

    goto/16 :goto_3

    :cond_2
    const/16 v7, 0x6a1

    invoke-static {v7, v2}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v1, v4

    aget v4, v7, v1

    const/4 v7, 0x0

    cmpg-float v7, v4, v7

    if-lez v7, :cond_4

    new-array v7, v12, [Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v7, v8

    const v16, 0x3f666666    # 0.9f

    mul-float v16, v16, v4

    const/high16 v17, 0x3e800000    # 0.25f

    add-float v16, v16, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v7, v14

    const/16 v13, 0x777a

    invoke-static {v13, v3, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v13, 0xcbde

    invoke-static {v13, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v13, v18

    check-cast v13, Lcom/nextmotion/orn;

    const v10, 0x11435

    invoke-static {v10, v13}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/high16 v13, 0x437f0000    # 255.0f

    if-eqz v10, :cond_3

    const/4 v10, 0x4

    new-array v1, v10, [Ljava/lang/Object;

    new-array v4, v14, [Ljava/lang/Object;

    mul-float v7, v7, v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v11, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v8

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v14

    const/16 v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v12

    const/16 v4, 0x96

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v10, 0x3

    aput-object v4, v1, v10

    const v4, 0xb945

    invoke-static {v4, v3, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto/16 :goto_2

    :cond_3
    const/4 v10, 0x3

    const/16 v11, 0x5afd

    invoke-static {v11, v2}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v1, v11, v1

    new-array v11, v10, [F

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v8

    aput-object v11, v10, v14

    const v1, 0xe38c

    invoke-static {v1, v3, v10}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v12, [Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v1, v8

    const v10, 0x3eb33333    # 0.35f

    aget v19, v11, v14

    add-float v19, v19, v10

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v14

    const/16 v10, 0x777a

    invoke-static {v10, v3, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v11, v14

    new-array v1, v12, [Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v8

    const v10, 0x3ee66666    # 0.45f

    mul-float v4, v4, v10

    const v10, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v14

    const/16 v4, 0x777a

    invoke-static {v4, v3, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v11, v12

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v11, v1, v8

    const v4, 0x9151

    invoke-static {v4, v3, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v4, v14, [Ljava/lang/Object;

    mul-float v7, v7, v13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v8

    const v7, 0x1575f

    invoke-static {v7, v3, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    shl-int/lit8 v4, v4, 0x18

    const v7, 0xffffff

    and-int/2addr v1, v7

    or-int/2addr v1, v4

    :goto_2
    mul-int/lit16 v4, v9, 0x100

    add-int/2addr v4, v15

    aput v1, v5, v4

    :cond_4
    :goto_3
    add-int/lit8 v15, v15, 0x1

    const v1, 0xcbde

    const/16 v4, 0x6d77

    const v7, 0x11435

    const/16 v13, 0x100

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v9, v9, 0x1

    const v1, 0xcbde

    const/16 v4, 0x6d77

    const v7, 0x11435

    goto/16 :goto_0

    :cond_6
    const/16 v1, 0x6d77

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_7

    const/4 v1, 0x3

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v1, 0x100

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v4, v14

    const v1, 0xb309

    invoke-static {v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap$Config;

    aput-object v1, v4, v12

    const v1, 0xc48a

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v1, v0, Lcom/nextmotion/dhskt;->hlv:Landroid/graphics/Bitmap;

    :cond_7
    const/16 v1, 0x6d77

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v14

    const/16 v4, 0x100

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v1, v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v1, v7

    const/4 v5, 0x5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v5

    const/4 v5, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    const v4, 0x11a76

    invoke-static {v4, v3, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v0, Lcom/nextmotion/dhskt;->ifs:Lcom/nextmotion/oim;

    iput v6, v0, Lcom/nextmotion/dhskt;->fje:I

    const v1, 0xcbde

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/orn;

    const v2, 0x11435

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۢۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v0, Lcom/nextmotion/dhskt;->niz:Z

    const/16 v1, 0x6d77

    invoke-static {v1, v0}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    move-object v3, v1

    check-cast v3, Landroid/graphics/Bitmap;

    :goto_5
    return-object v3
.end method
