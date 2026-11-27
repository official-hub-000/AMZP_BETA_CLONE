.class public final Lcom/nextmotion/vnkt;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final cpo:I = 0x7

.field static final gnh:[I

.field static final iiu:Ljava/lang/String;

.field private static final short:[S

.field static final xgc:I = 0x2

.field static final zk:[I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x2c8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vnkt;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x54ea

    invoke-static {v2}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x2e0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x16c53

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/vnkt;->KEY:Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [S

    aput-object v7, v1, v4

    aput-object v3, v1, v5

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v6

    const/16 v7, 0xba2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v8

    const v7, 0x15289

    invoke-static {v7, v9, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/vnkt;->TAG:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x3eb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0xcbea

    invoke-static {v1, v9, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/vnkt;->iiu:Ljava/lang/String;

    const/4 v0, 0x6

    filled-new-array {v5, v6, v8, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/vnkt;->gnh:[I

    const/4 v0, 0x5

    const/4 v1, 0x7

    filled-new-array {v4, v8, v0, v1, v3}, [I

    move-result-object v0

    sput-object v0, Lcom/nextmotion/vnkt;->zk:[I

    return-void

    :array_0
    .array-data 2
        0x285s
        0x298s
        0x290s
        0x2bfs
        0x283s
        0x288s
        0x285s
        0x283s
        0x28bs
        0x2bfs
        0x293s
        0x294s
        0x285s
        0x290s
        0xbecs
        0xbefs
        0xbe7s
        0xbdas
        0xbd2s
        0xbf1s
        0xbd6s
        0xbc7s
        0xbd2s
        0xbd1s
        0x38es
        0x393s
        0x39bs
        0x3b4s
        0x39cs
        0x38as
        0x399s
        0x385s
        0x3b4s
        0x38as
        0x39es
        0x39fs
        0x384s
        0x60ds
        0x610s
        0x618s
        0x637s
        0x60bs
        0x600s
        0x60ds
        0x60bs
        0x603s
        0x637s
        0x61bs
        0x61cs
        0x60ds
        0x618s
        0x20as
        0x209s
        0x23bs
        0x214s
        0x205s
        0x210s
        0x207s
        0x20cs
        0x201s
        0x216s
        0x768s
        0x74as
        0x757s
        0x752s
        0x75ds
        0x75bs
        0x74cs
        0x718s
        0x779s
        0x756s
        0x759s
        0x754s
        0x741s
        0x74bs
        0x751s
        0x74bs
        0x718s
        0x76bs
        0x74cs
        0x75ds
        0x748s
        0x74bs
        0x2ebs
        0x2ccs
        0x2d4s
        0x283s
        0x2ces
        0x2c2s
        0x2cds
        0x2das
        0x283s
        0x2c0s
        0x2cbs
        0x2c6s
        0x2c0s
        0x2c8s
        0x2d0s
        0x283s
        0x2d0s
        0x2cbs
        0x2ccs
        0x2d4s
        0x283s
        0x2d7s
        0x2cbs
        0x2c6s
        0x2cas
        0x2d1s
        0x283s
        0x2d1s
        0x2c6s
        0x2d0s
        0x2d6s
        0x2cfs
        0x2d7s
        0x283s
        0x2d7s
        0x2ccs
        0x2c4s
        0x2c6s
        0x2d7s
        0x2cbs
        0x2c6s
        0x2d1s
        0x283s
        0x2cas
        0x2cds
        0x283s
        0x2c6s
        0x2c2s
        0x2c0s
        0x2cbs
        0x283s
        0x2d0s
        0x2d7s
        0x2c6s
        0x2d3s
        0x283s
        0x2ccs
        0x2c5s
        0x283s
        0x2d7s
        0x2cbs
        0x2c6s
        0x283s
        0x2f3s
        0x2d1s
        0x2ccs
        0x2c9s
        0x2c6s
        0x2c0s
        0x2d7s
        0x283s
        0x2e2s
        0x2cds
        0x2c2s
        0x2cfs
        0x2das
        0x2d0s
        0x2cas
        0x2d0s
        0x28ds
        0x283s
        0x292s
        0x283s
        0x29es
        0x283s
        0x2ccs
        0x2cds
        0x2c6s
        0x283s
        0x2c1s
        0x2das
        0x283s
        0x2ccs
        0x2cds
        0x2c6s
        0x283s
        0x28bs
        0x2d0s
        0x2cfs
        0x2ccs
        0x2d4s
        0x2c6s
        0x2d0s
        0x2d7s
        0x28as
        0x28fs
        0x283s
        0x291s
        0x283s
        0x29es
        0x283s
        0x2d7s
        0x2d4s
        0x2ccs
        0x283s
        0x2c1s
        0x2das
        0x283s
        0x2d7s
        0x2d4s
        0x2ccs
        0x28fs
        0x283s
        0x290s
        0x283s
        0x29es
        0x283s
        0x2d7s
        0x2cbs
        0x2d1s
        0x2c6s
        0x2c6s
        0x283s
        0x2c1s
        0x2das
        0x283s
        0x2d7s
        0x2cbs
        0x2d1s
        0x2c6s
        0x2c6s
        0x28fs
        0x283s
        0x295s
        0x283s
        0x29es
        0x283s
        0x2c2s
        0x2cfs
        0x2cfs
        0x283s
        0x2d0s
        0x2cas
        0x2dbs
        0x283s
        0x2c2s
        0x2d7s
        0x283s
        0x2ccs
        0x2cds
        0x2c0s
        0x2c6s
        0x283s
        0x2c2s
        0x2c5s
        0x2d7s
        0x2c6s
        0x2d1s
        0x283s
        0x2c2s
        0x283s
        0x2d0s
        0x2cbs
        0x2ccs
        0x2d1s
        0x2d7s
        0x283s
        0x2d3s
        0x2c2s
        0x2d6s
        0x2d0s
        0x2c6s
        0x283s
        0x28bs
        0x2c5s
        0x2c2s
        0x2d0s
        0x2d7s
        0x2c6s
        0x2d0s
        0x2d7s
        0x28as
        0x28ds
        0x283s
        0x2e2s
        0x2d3s
        0x2d3s
        0x2cfs
        0x2cas
        0x2c6s
        0x2d0s
        0x283s
        0x2d7s
        0x2cbs
        0x2c6s
        0x283s
        0x2cds
        0x2c6s
        0x2dbs
        0x2d7s
        0x283s
        0x2d7s
        0x2cas
        0x2ces
        0x2c6s
        0x283s
        0x2das
        0x2ccs
        0x2d6s
        0x283s
        0x2c6s
        0x2dbs
        0x2d3s
        0x2ccs
        0x2d1s
        0x2d7s
        0x28fs
        0x283s
        0x2cds
        0x2ccs
        0x283s
        0x2d1s
        0x2c6s
        0x2d0s
        0x2d7s
        0x2c2s
        0x2d1s
        0x2d7s
        0x283s
        0x2cds
        0x2c6s
        0x2c6s
        0x2c7s
        0x2c6s
        0x2c7s
        0x28ds
        0xae6s
        0xad2s
        0xad3s
        0xac8s
        0xa87s
        0xae4s
        0xac8s
        0xac9s
        0xad3s
        0xaces
        0xac9s
        0xad2s
        0xac2s
        0xa87s
        0xae8s
        0xac9s
        0xa87s
        0xaf0s
        0xac6s
        0xad5s
        0xac9s
        0xaces
        0xac9s
        0xac0s
        0xad4s
        0xab6s
        0xa89s
        0xa84s
        0xa8fs
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xac1s
        0xab1s
        0xa93s
        0xa8es
        0xa8bs
        0xa84s
        0xa82s
        0xa95s
        0xac1s
        0xaa0s
        0xa8fs
        0xa80s
        0xa8ds
        0xa98s
        0xa92s
        0xa88s
        0xa92s
        0xac1s
        0xa87s
        0xa88s
        0xa8fs
        0xa85s
        0xa92s
        0xac1s
        0xa8es
        0xa8fs
        0xa8ds
        0xa98s
        0xac1s
        0xa96s
        0xa80s
        0xa93s
        0xa8fs
        0xa88s
        0xa8fs
        0xa86s
        0xa92s
        0xac1s
        0xac9s
        0xa98s
        0xa84s
        0xa8ds
        0xa8ds
        0xa8es
        0xa96s
        0xac8s
        0xac1s
        0xa80s
        0xa8fs
        0xa85s
        0xac1s
        0xa8fs
        0xa8es
        0xac1s
        0xa85s
        0xa80s
        0xa8fs
        0xa86s
        0xa84s
        0xa93s
        0xac1s
        0xac9s
        0xa93s
        0xa84s
        0xa85s
        0xac8s
        0xacds
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xac1s
        0xa84s
        0xa99s
        0xa91s
        0xa8es
        0xa93s
        0xa95s
        0xac1s
        0xa82s
        0xa8es
        0xa8fs
        0xa95s
        0xa88s
        0xa8fs
        0xa94s
        0xa84s
        0xa92s
        0xac1s
        0xa83s
        0xa98s
        0xac1s
        0xa88s
        0xa95s
        0xa92s
        0xa84s
        0xa8ds
        0xa87s
        0xac1s
        0xa80s
        0xa87s
        0xa95s
        0xa84s
        0xa93s
        0xac1s
        0xa95s
        0xa89s
        0xa88s
        0xa92s
        0xac1s
        0xa8cs
        0xa80s
        0xa8fs
        0xa98s
        0xac1s
        0xa92s
        0xa84s
        0xa82s
        0xa8es
        0xa8fs
        0xa85s
        0xa92s
        0xacds
        0xac1s
        0xa96s
        0xa88s
        0xa95s
        0xa89s
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xac1s
        0xa82s
        0xa8es
        0xa94s
        0xa8fs
        0xa95s
        0xa85s
        0xa8es
        0xa96s
        0xa8fs
        0xac1s
        0xa92s
        0xa89s
        0xa8es
        0xa96s
        0xa8fs
        0xac1s
        0xa88s
        0xa8fs
        0xa92s
        0xa88s
        0xa85s
        0xa84s
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xac1s
        0xaa2s
        0xa8es
        0xa8fs
        0xa95s
        0xa88s
        0xa8fs
        0xa94s
        0xa84s
        0xac1s
        0xaa0s
        0xa8fs
        0xa98s
        0xa96s
        0xa80s
        0xa98s
        0xac1s
        0xa83s
        0xa94s
        0xa95s
        0xa95s
        0xa8es
        0xa8fs
        0xacfs
        0xac1s
        0xaaes
        0xa87s
        0xa87s
        0xac1s
        0xadcs
        0xac1s
        0xa80s
        0xa8ds
        0xa96s
        0xa80s
        0xa98s
        0xa92s
        0xac1s
        0xa96s
        0xa80s
        0xa88s
        0xa95s
        0xac1s
        0xa87s
        0xa8es
        0xa93s
        0xac1s
        0xa98s
        0xa8es
        0xa94s
        0xa93s
        0xac1s
        0xa95s
        0xa80s
        0xa91s
        0xacfs
        0xac1s
        0xaa5s
        0xa80s
        0xa8fs
        0xa86s
        0xa84s
        0xa93s
        0xa92s
        0xac1s
        0xac9s
        0xa93s
        0xa84s
        0xa85s
        0xac8s
        0xac1s
        0xa8fs
        0xa84s
        0xa97s
        0xa84s
        0xa93s
        0xac1s
        0xa82s
        0xa8es
        0xa8fs
        0xa95s
        0xa88s
        0xa8fs
        0xa94s
        0xa84s
        0xac1s
        0xa83s
        0xa98s
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xa8cs
        0xa92s
        0xa84s
        0xa8ds
        0xa97s
        0xa84s
        0xa92s
        0xacfs
        0xac1s
        0xaa0s
        0xa91s
        0xa91s
        0xa8ds
        0xa88s
        0xa84s
        0xa92s
        0xac1s
        0xa95s
        0xa89s
        0xa84s
        0xac1s
        0xa8fs
        0xa84s
        0xa99s
        0xa95s
        0xac1s
        0xa95s
        0xa88s
        0xa8cs
        0xa84s
        0xac1s
        0xa98s
        0xa8es
        0xa94s
        0xac1s
        0xa84s
        0xa99s
        0xa91s
        0xa8es
        0xa93s
        0xa95s
        0xacds
        0xac1s
        0xa8fs
        0xa8es
        0xac1s
        0xa93s
        0xa84s
        0xa92s
        0xa95s
        0xa80s
        0xa93s
        0xa95s
        0xac1s
        0xa8fs
        0xa84s
        0xa84s
        0xa85s
        0xa84s
        0xa85s
        0xacfs
        0xc44s
        0xc59s
        0xc51s
        0xc7es
        0xc56s
        0xc40s
        0xc53s
        0xc4fs
        0xc7es
        0xc40s
        0xc54s
        0xc55s
        0xc4es
        0x2a1s
        0x288s
        0x288s
        0xa39s
        0xa79s
        0x6a2s
        0x6e4s
        0x5a1s
        0x5e5s
        0xc6as
        0xc6bs
        0xc28s
        0x7b9s
        0x7bas
        0x7b2s
        0x78fs
        0x787s
        0x7a4s
        0x783s
        0x792s
        0x787s
        0x784s
        0xb20s
        0xb3ds
        0xb25s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe27

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v1, 0xc1a

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0x1575f

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method static paint([Landroid/widget/TextView;[II)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    aget v3, p1, v1

    const/4 v4, 0x1

    if-ne v3, p2, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v2, v5, v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v5, v4

    const/16 v2, 0x3422

    const/4 v3, 0x0

    invoke-static {v2, v3, v5}, Lnp/protect/ۣ۟ۤۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static per()I
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x7f6d

    invoke-static {v4, v3, v2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_1

    new-array v4, v0, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0x10b27

    invoke-static {v6, v3, v5}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const v3, 0xfcbd

    invoke-static {v3, v2, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xf890

    invoke-static {v3}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v1, v4, :cond_1

    aget v5, v3, v1

    if-ne v5, v2, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    :goto_1
    return v0
.end method

.method static prefs()Landroid/content/SharedPreferences;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x15799

    invoke-static {v3, v0, v2}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-eqz v2, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    const/16 v5, 0x58dc

    invoke-static {v5, v0, v4}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/16 v1, 0x61db

    invoke-static {v1, v2, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :catchall_0
    :cond_0
    return-object v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x668

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x264

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x738

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2a3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x149

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x162

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x140

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae1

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2a2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc21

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
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x2ee

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa0a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x697

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x596

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xc5b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xdd24

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2bb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x54ea

    invoke-static {v1}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xb52

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xf813

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static row(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 16

    const/16 v0, 0x8

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const v4, 0x15ba3

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v4, v1, v5

    const v4, 0xc83d

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v7}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x3

    aput-object v4, v1, v7

    const v4, 0x10b27

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v4, v6, v8}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    aput-object v4, v1, v8

    const v4, 0xf890

    invoke-static {v4}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v9, 0x5

    aput-object v4, v1, v9

    const/4 v4, 0x6

    aput-object v6, v1, v4

    const v10, 0xd34e

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v10, v6, v11}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v11, 0x7

    aput-object v10, v1, v11

    const/16 v10, 0x714c

    invoke-static {v10, v6, v1}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1fb0

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v12}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v12, 0x154f6

    new-array v13, v2, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const v13, 0xd844

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v13, v6, v14}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const v14, 0xbb8b

    invoke-static {v14}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    const v15, 0xcaae

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v10}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v15, 0x13930

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v11}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const v15, 0x14109

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v4}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v15, 0x9355

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v9}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const v15, 0xa873

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v8}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/16 v15, 0x4524

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v15, v6, v7}, Lnp/protect/ۢۧ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    aput-object p1, v0, v3

    aput-object v1, v0, v5

    const/4 v1, 0x3

    aput-object v12, v0, v1

    const/4 v12, 0x4

    aput-object v13, v0, v12

    const/4 v13, 0x5

    aput-object v14, v0, v13

    new-array v13, v13, [Ljava/lang/String;

    aput-object v10, v13, v2

    aput-object v11, v13, v3

    aput-object v4, v13, v5

    aput-object v9, v13, v1

    aput-object v8, v13, v12

    const/4 v1, 0x6

    aput-object v13, v0, v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    const/16 v1, 0x714c

    invoke-static {v1, v6, v0}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static text(Landroid/content/Context;Ljava/lang/String;FI)Landroid/widget/TextView;
    .locals 3

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0xec20

    invoke-static {p1, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x2

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, p0

    const/16 p1, 0x1068

    invoke-static {p1, v0, v1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, p0, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v2

    const/16 p2, 0x21ae

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, p0, [Ljava/lang/Object;

    const p1, 0x800003

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const p1, 0x11f23

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static tnq(Landroid/content/Context;Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[I[Ljava/lang/String;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x163f4

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x4

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v3

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v5

    const v12, 0x11e15

    invoke-static {v12, v2, v10}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-static {v12, v2, v10}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v5

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-static {v12, v2, v10}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v5

    invoke-static {v12, v2, v10}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x3

    aput-object v10, v8, v14

    const/16 v10, 0x16d3

    invoke-static {v10, v4, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v10, v5, [Ljava/lang/Object;

    new-array v15, v5, [Ljava/lang/Object;

    const v16, -0xd5d0b6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v3

    const v11, 0xa7da

    invoke-static {v11, v2, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v10, v3

    const v15, 0xca33

    invoke-static {v15, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v0, v15, v3

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v5

    invoke-static {v12, v2, v15}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v10, v3

    const v15, 0xcd19

    invoke-static {v15, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v8, v10, v3

    const v8, 0x15894

    invoke-static {v8, v4, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v0, v8, v3

    aput-object p2, v8, v5

    const/high16 v18, 0x41700000    # 15.0f

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v8, v9

    const/4 v15, -0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v14

    const/16 v15, 0x121c

    invoke-static {v15, v2, v8}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    aput-object v8, v10, v3

    const v8, 0x9182

    invoke-static {v8, v4, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v3

    aput-object p3, v6, v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v6, v9

    new-array v12, v5, [Ljava/lang/Object;

    const v20, -0x716e5d

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v12, v3

    invoke-static {v11, v2, v12}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v6, v14

    invoke-static {v15, v2, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    aput-object v6, v10, v3

    invoke-static {v8, v4, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    invoke-static {v7, v6, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v7, v1

    new-array v7, v7, [Landroid/widget/TextView;

    const/4 v8, 0x0

    :goto_0
    array-length v10, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v12, 0x4cbf

    const/4 v15, -0x2

    if-ge v8, v10, :cond_1

    aget v10, v1, v8

    :try_start_1
    new-instance v14, Landroid/widget/TextView;

    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p6, :cond_0

    aget-object v21, p6, v8

    move-object/from16 v11, v21

    goto :goto_1

    :cond_0
    :try_start_2
    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    aput-object v22, v13, v3

    const v11, 0xccb9

    invoke-static {v11, v2, v13}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    :goto_1
    new-array v13, v5, [Ljava/lang/Object;

    aput-object v11, v13, v3

    const v11, 0xec20

    invoke-static {v11, v14, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    const/high16 v13, 0x41600000    # 14.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v5

    const/16 v13, 0x1068

    invoke-static {v13, v14, v11}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    const/16 v13, 0x11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0x11f23

    invoke-static {v13, v14, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/kcs;

    move-object/from16 v13, p4

    invoke-direct {v11, v13, v10, v7, v1}, Lcom/nextmotion/kcs;-><init>(Ljava/lang/String;I[Landroid/widget/TextView;[I)V

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v11, v10, v3

    const/16 v11, 0x559d

    invoke-static {v11, v14, v10}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-direct {v10, v3, v15, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v14, v11, v3

    aput-object v10, v11, v5

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aput-object v14, v7, v8

    add-int/lit8 v8, v8, 0x1

    const v11, 0xa7da

    const/high16 v13, 0x41400000    # 12.0f

    const/4 v14, 0x3

    goto :goto_0

    :cond_1
    :try_start_3
    new-array v8, v5, [Ljava/lang/Object;

    aput-object v6, v8, v3

    const v10, 0x13ec8

    invoke-static {v10, v2, v8}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v10, v5, [Ljava/lang/Object;

    new-array v11, v5, [Ljava/lang/Object;

    const v13, -0xe1ddc7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    const v13, 0xa7da

    invoke-static {v13, v2, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0xca33

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v0, v11, v3

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v5

    const v13, 0x11e15

    invoke-static {v13, v2, v11}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v3

    const v11, 0xcd19

    invoke-static {v11, v8, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v5, [Ljava/lang/Object;

    aput-object v8, v10, v3

    const v8, 0x15894

    invoke-static {v8, v6, v10}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v7, v8, v3

    aput-object v1, v8, v5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v9

    const v1, 0xd0ee

    invoke-static {v1, v2, v8}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v1, v7, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v0, v7, v3

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0x11e15

    invoke-static {v8, v2, v7}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v6, v7, v3

    aput-object v1, v7, v5

    invoke-static {v12, v4, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v1, v6, v15}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v5

    const v7, 0x11e15

    invoke-static {v7, v2, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v5

    const v7, 0x11e15

    invoke-static {v7, v2, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v3

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v6, v5

    const v8, 0x11e15

    invoke-static {v8, v2, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v0, v6, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x11e15

    invoke-static {v0, v2, v6}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    new-array v0, v9, [Ljava/lang/Object;

    aput-object v4, v0, v3

    aput-object v1, v0, v5

    move-object/from16 v1, p1

    invoke-static {v12, v1, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    const v0, 0xae67

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xf524

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/ۨۨ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    return-void
.end method

.method public static warn()I
    .locals 7

    const/4 v0, 0x7

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v4, 0x7f6d

    invoke-static {v4, v3, v2}, Lnp/protect/ۤۦۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xd844

    invoke-static {v6, v3, v5}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v4, v5

    const v3, 0xfcbd

    invoke-static {v3, v2, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xbb8b

    invoke-static {v3}, Lnp/protect/ۨ۟ۧۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    array-length v4, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-ge v1, v4, :cond_1

    aget v5, v3, v1

    if-ne v5, v2, :cond_0

    move v0, v2

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catchall_0
    :cond_1
    :goto_1
    return v0
.end method
