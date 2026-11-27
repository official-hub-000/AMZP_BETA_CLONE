.class public final Lcom/nextmotion/zjke;
.super Ljava/lang/Object;


# static fields
.field static final GREEN:I = -0xff0058

.field static final TAG:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x95

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/zjke;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/zjke;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0xabas
        0xab9s
        0xaa0s
        0xa9bs
        0xa9bs
        0xa98s
        0xaa0s
        0xa9ds
        0xa98s
        0xa91s
        0xa87s
        0xa8fs
        0xaa8s
        0xabds
        0xabes
        0xab5s
        0xab0s
        0xab5s
        0xaa6s
        0xab9s
        0xaaes
        0x374s
        0x356s
        0x341s
        0x309s
        0x356s
        0x341s
        0x34as
        0x340s
        0x341s
        0x356s
        0x42es
        0x42ds
        0x434s
        0x40fs
        0x40fs
        0x40cs
        0x434s
        0x409s
        0x40cs
        0x405s
        0x413s
        0x773s
        0x774s
        0x761s
        0x762s
        0x720s
        0x774s
        0x769s
        0x76cs
        0x765s
        0x4d3s
        0x4d1s
        0x4c6s
        0x4d1s
        0x4c6s
        0x4cds
        0x4c7s
        0x4c6s
        0x4d1s
        0x483s
        0x4d7s
        0x4cas
        0x4cfs
        0x4c6s
        0x461s
        0x440s
        0x40fs
        0x47fs
        0x45ds
        0x440s
        0x445s
        0x44as
        0x44cs
        0x45bs
        0x350s
        0x36fs
        0x362s
        0x363s
        0x369s
        0x326s
        0x352s
        0x369s
        0x369s
        0x36as
        0x326s
        0x34fs
        0x375s
        0x326s
        0x355s
        0x372s
        0x36fs
        0x36as
        0x36as
        0x326s
        0x351s
        0x369s
        0x374s
        0x36ds
        0x36fs
        0x368s
        0x361s
        0xbd9s
        0xbdes
        0xbcbs
        0xbc8s
        0x1c4s
        0x1e3s
        0x1f6s
        0x1f5s
        0x1fes
        0x1fbs
        0x1fes
        0x1eds
        0x1f2s
        0x1e5s
        0x1b7s
        0x1d1s
        0x1f6s
        0x1fes
        0x1fbs
        0x1f2s
        0x1f3s
        0x272s
        0x244s
        0x24ds
        0x244s
        0x242s
        0x255s
        0x201s
        0x260s
        0x201s
        0x277s
        0x248s
        0x245s
        0x244s
        0x24es
        0x201s
        0x26ds
        0x240s
        0x258s
        0x244s
        0x253s
        0x201s
        0x267s
        0x248s
        0x253s
        0x252s
        0x255s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static add(Ljava/util/List;Landroid/content/Context;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    const v1, 0x13cfa

    const v2, 0x1049a

    const v3, 0x172a4

    const/4 v4, 0x5

    const v5, 0x13d3c

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    :try_start_0
    new-array v12, v4, [Ljava/lang/Object;

    aput-object p1, v12, v11

    new-array v13, v9, [Ljava/lang/Object;

    aput-object p1, v13, v11

    const/16 v14, 0x561c

    invoke-static {v14, v10, v13}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/drawable/Drawable;

    aput-object v13, v12, v9

    new-array v13, v11, [Ljava/lang/Object;

    const v14, 0x10090

    invoke-static {v14, v10, v13}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v7

    aput-object p2, v12, v6

    aput-object p3, v12, v8

    invoke-static {v5, v10, v12}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    new-instance v13, Lcom/nextmotion/wpqj;

    invoke-direct {v13}, Lcom/nextmotion/wpqj;-><init>()V

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v13, v14, v11

    invoke-static {v2, v12, v14}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v12, v13, v11

    invoke-static {v1, p0, v13}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v3, v10, v12}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/16 v12, 0x6cdf

    new-array v13, v11, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_0
    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    aput-object p1, v4, v11

    new-array v12, v9, [Ljava/lang/Object;

    aput-object p1, v12, v11

    const v13, 0x1042a

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable;

    aput-object v12, v4, v9

    new-array v12, v11, [Ljava/lang/Object;

    const/16 v13, 0x6e3d

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v4, v7

    aput-object p2, v4, v6

    aput-object p3, v4, v8

    invoke-static {v5, v10, v4}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    new-instance v5, Lcom/nextmotion/pjk;

    invoke-direct {v5}, Lcom/nextmotion/pjk;-><init>()V

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v5, v12, v11

    invoke-static {v2, v4, v12}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v4, v2, v11

    invoke-static {v1, p0, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v3, v10, v1}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v1, 0x6403

    new-array v2, v11, [Ljava/lang/Object;

    invoke-static {v1, v10, v2}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v11

    aput-object p1, v1, v9

    aput-object p2, v1, v7

    aput-object p3, v1, v6

    const/16 v2, 0x36ee

    invoke-static {v2, v10, v1}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v0, v1, v11

    aput-object p1, v1, v9

    aput-object p2, v1, v7

    aput-object p3, v1, v6

    const v0, 0xea14

    invoke-static {v0, v10, v1}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static canvas(Landroid/content/Context;[Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;
    .locals 6

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/high16 p0, 0x41e00000    # 28.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const p0, 0x807a

    const/4 v4, 0x0

    invoke-static {p0, v4, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v3

    const v5, 0xb309

    invoke-static {v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap$Config;

    aput-object v5, v1, v0

    const v5, 0xc48a

    invoke-static {v5, v4, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float p0, p0

    const/high16 v5, 0x41c00000    # 24.0f

    div-float/2addr p0, v5

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v3

    const/16 p0, 0x5c16

    invoke-static {p0, v4, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v1, p1, v2

    return-object v4
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xadc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x324

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x460

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x700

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x42f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x306

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x102f2

    invoke-static {v2}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x66

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xbaa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xa981

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x197

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x102f2

    invoke-static {v1}, Lnp/protect/۟ۤۤۦۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x221

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qet(IF)Landroid/graphics/Paint;
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const p0, 0x104fb

    invoke-static {p0, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const v2, 0x135c0

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Style;

    aput-object v2, p0, v3

    const/16 v2, 0x7b7c

    invoke-static {v2, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const v2, 0x102bc

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Cap;

    aput-object v2, p0, v3

    const v2, 0x9cf5

    invoke-static {v2, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const v2, 0x100e6

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Join;

    aput-object v2, p0, v3

    const v2, 0x15367

    invoke-static {v2, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v3

    const p1, 0x1202e

    invoke-static {p1, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static stab(Landroid/view/View;)V
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x69dc

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0xed1

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v0

    const/16 v7, 0x16be

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/app/Activity;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const p0, 0xbcdc

    invoke-static {p0, v5, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneHolder;

    if-eqz v6, :cond_3

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v7, 0x125d9

    invoke-static {v7}, Lnp/protect/ۡۧۧۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0x923d

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v2, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-array v7, v4, [Ljava/lang/Object;

    aput-object p0, v7, v0

    const/16 v8, 0x1b5f

    invoke-static {v8, v5, v7}, Lnp/protect/ۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    if-nez v7, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const/16 v7, 0x37c3    # 2.0004E-41f

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v2, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v6, v8, v0

    aput-object p0, v8, v4

    aput-object v7, v8, v3

    const p0, 0x880a

    invoke-static {p0, v5, v8}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v0

    new-array v6, v0, [Ljava/lang/Object;

    const v7, 0x17d1b

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, p0, v4

    invoke-static {v2, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const p0, 0x172a4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x1be4

    new-array v6, v0, [Ljava/lang/Object;

    invoke-static {p0, v5, v6}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array p0, v3, [Ljava/lang/Object;

    aput-object v1, p0, v0

    const v1, 0x10f2b

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v5, v0}, Lnp/protect/۟ۤۤۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p0, v4

    invoke-static {v2, v5, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static ygf(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [Landroid/graphics/Bitmap;

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v2, v4, v1

    const/16 v6, 0x3bc0

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Canvas;

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v5

    const v9, 0x3ff33333    # 1.9f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v1

    const v10, 0xb643

    invoke-static {v10, v7, v6}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v13, Landroid/graphics/RectF;

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x418c0000    # 17.5f

    const/high16 v11, 0x40c00000    # 6.0f

    const/high16 v7, 0x40d00000    # 6.5f

    invoke-direct {v13, v11, v7, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    aput-object v13, v12, v5

    const v7, 0x400ccccd    # 2.2f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v12, v1

    aput-object v7, v12, v3

    const/4 v7, 0x3

    aput-object v6, v12, v7

    const v6, 0x17e57

    invoke-static {v6, v4, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const v11, -0xff0058

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v5

    aput-object v9, v6, v1

    const/4 v9, 0x0

    invoke-static {v10, v9, v6}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v5

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v1

    const/high16 v12, 0x41700000    # 15.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    aput-object v11, v9, v7

    const/4 v12, 0x4

    aput-object v6, v9, v12

    const/16 v13, 0x4f2f

    invoke-static {v13, v4, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v12, [Ljava/lang/Object;

    aput-object v11, v9, v5

    aput-object v11, v9, v1

    const v12, 0x3f99999a    # 1.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    aput-object v6, v9, v7

    const/16 v6, 0x8be

    invoke-static {v6, v4, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    const v9, 0x404ccccd    # 3.2f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v5

    const/high16 v12, 0x41080000    # 8.5f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v1

    const v13, 0x12ec3

    invoke-static {v13, v6, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v14, 0x3fe66666    # 1.8f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v5

    const v15, 0x4124cccd    # 10.3f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v7, v1

    const v10, 0x17f36

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v9, v7, v5

    aput-object v11, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v14, v7, v5

    const v14, 0x415b3333    # 13.7f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v9, v7, v5

    const/high16 v9, 0x41780000    # 15.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v16, 0x41a66666    # 20.8f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v7, v5

    aput-object v12, v7, v1

    invoke-static {v13, v6, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v12, 0x41b1999a    # 22.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v5

    aput-object v15, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v16, v7, v5

    aput-object v11, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v12, v7, v5

    aput-object v14, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v16, v7, v5

    aput-object v9, v7, v1

    invoke-static {v10, v6, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v5

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v8, v3, v5

    const v6, 0x3fb33333    # 1.4f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v1

    const/4 v6, 0x0

    const v8, 0xb643

    invoke-static {v8, v6, v3}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    aput-object v3, v7, v1

    const/16 v1, 0x5460

    invoke-static {v1, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    const v3, 0xbe27

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    aget-object v2, v2, v5

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v1
.end method
