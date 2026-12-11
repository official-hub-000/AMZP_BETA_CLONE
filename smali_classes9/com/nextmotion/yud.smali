.class final Lcom/nextmotion/yud;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final audioUri:Landroid/net/Uri;

.field final c:Landroid/content/Context;

.field final hhf:J

.field final info:Lcom/nextmotion/fhlk;

.field final jql:Lcom/nextmotion/dfnd;

.field final o:Lcom/nextmotion/dnap;

.field final speed:D

.field final stop:[Z

.field final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa1

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/yud;->short:[S

    return-void

    :array_0
    .array-data 2
        0x733s
        0x72cs
        0x721s
        0x720s
        0x72as
        0x76as
        0x724s
        0x733s
        0x726s
        0x4cfs
        0x4c3s
        0x4c0s
        0x4c3s
        0x4des
        0x481s
        0x4cas
        0x4c3s
        0x4des
        0x4c1s
        0x4cds
        0x4d8s
        0x4a3s
        0x4a8s
        0x4b5s
        0x4b3s
        0x4a0s
        0x4b5s
        0x4a4s
        0x1dfs
        0x1cbs
        0x1d8s
        0x1d4s
        0x1dcs
        0x194s
        0x1cbs
        0x1d8s
        0x1cds
        0x1dcs
        0xb23s
        0xb67s
        0xb2cs
        0xb38s
        0xb2bs
        0xb27s
        0xb2fs
        0xb67s
        0xb23s
        0xb24s
        0xb3es
        0xb2fs
        0xb38s
        0xb3cs
        0xb2bs
        0xb26s
        0x214s
        0x210s
        0x214s
        0x21cs
        0x9ces
        0x9das
        0x9cbs
        0x9c6s
        0x9c0s
        0x980s
        0x2bds
        0x2bcs
        0x2f3s
        0x2b5s
        0x2a1s
        0x2b2s
        0x2bes
        0x2b6s
        0x2a0s
        0x2f3s
        0x2b7s
        0x2b6s
        0x2b0s
        0x2bcs
        0x2b7s
        0x2b6s
        0x2b7s
        0x350s
        0x35bs
        0x356s
        0x35as
        0x351s
        0x350s
        0x347s
        0x30fs
        0x315s
        0xcd1s
        0xcd2s
        0xccbs
        0xce8s
        0xcf6s
        0xce7s
        0xcebs
        0xcf0s
        0xceds
        0x73ds
        0x729s
        0x738s
        0x735s
        0x733s
        0x2f5s
        0x2f7s
        0x2f8s
        0x2f5s
        0x2f3s
        0x2fas
        0x2f3s
        0x2f2s
        0x5c0s
        0x5f4s
        0x5e7s
        0x5ebs
        0x5e3s
        0x5a6s
        0x5a3s
        0x5e2s
        0x5a6s
        0x5a9s
        0x5a6s
        0x5a3s
        0x5e2s
        0x5a6s
        0x531s
        0x5a6s
        0x5c7s
        0x5e4s
        0x5e9s
        0x5f3s
        0x5f2s
        0x5a6s
        0x5a3s
        0x5f5s
        0x5a6s
        0x5cas
        0x5e3s
        0x5e0s
        0x5f2s
        0x80as
        0x80bs
        0x844s
        0x812s
        0x80ds
        0x800s
        0x801s
        0x80bs
        0x844s
        0x813s
        0x805s
        0x817s
        0x844s
        0x801s
        0x80as
        0x807s
        0x80bs
        0x800s
        0x801s
        0x800s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/dnap;DLandroid/net/Uri;J[ZLcom/nextmotion/dfnd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/yud;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/yud;->uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/nextmotion/yud;->info:Lcom/nextmotion/fhlk;

    iput-object p4, p0, Lcom/nextmotion/yud;->o:Lcom/nextmotion/dnap;

    iput-wide p5, p0, Lcom/nextmotion/yud;->speed:D

    iput-object p7, p0, Lcom/nextmotion/yud;->audioUri:Landroid/net/Uri;

    iput-wide p8, p0, Lcom/nextmotion/yud;->hhf:J

    iput-object p10, p0, Lcom/nextmotion/yud;->stop:[Z

    iput-object p11, p0, Lcom/nextmotion/yud;->jql:Lcom/nextmotion/dfnd;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x745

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4ac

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdf6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbea9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb4a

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

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x8390

    invoke-static {v2}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x36

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x279

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9af

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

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

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x335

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc9f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x75c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x296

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x586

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8390

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x864

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method run(Ljava/io/File;)V
    .locals 54
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    const v4, 0x15eb4

    const/4 v5, 0x0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/fhlk;

    const v8, 0x10802

    invoke-static {v8, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_23

    const/4 v8, 0x0

    cmpl-float v7, v7, v8

    if-lez v7, :cond_0

    :try_start_1
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/fhlk;

    const v9, 0x10802

    invoke-static {v9, v7}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    float-to-double v9, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object v10, v6

    goto/16 :goto_32

    :cond_0
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    :goto_0
    const/4 v7, 0x3

    :try_start_2
    new-array v11, v7, [Ljava/lang/Object;

    const v12, 0xbc4a

    invoke-static {v12, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/dnap;

    const v14, 0x8baf

    invoke-static {v14, v13}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v5

    const/16 v13, 0x51a9

    invoke-static {v13}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    invoke-static {v12, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/dnap;

    const v15, 0xb7a0

    invoke-static {v15, v14}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget v13, v13, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v11, v14

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v15, 0x2

    aput-object v13, v11, v15

    const v13, 0x12034

    invoke-static {v13, v6, v11}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/fhlk;

    const v8, 0x18262

    invoke-static {v8, v13}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v5

    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/fhlk;

    const v13, 0x1135a

    invoke-static {v13, v8}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v14

    const/16 v8, 0x66ac

    invoke-static {v8}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    invoke-static {v12, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/dnap;

    const v12, 0xfeae

    invoke-static {v12, v13}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget v8, v8, v12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v15

    const v8, 0xecc8

    invoke-static {v8, v6, v11}, Lnp/protect/ۣ۟۟ۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_23

    aget v11, v8, v5

    aget v8, v8, v14

    :try_start_3
    new-array v12, v15, [Ljava/lang/Object;

    const-wide/32 v20, 0x1e8480

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v5

    new-array v13, v15, [Ljava/lang/Object;

    const-wide/32 v20, 0x4c4b400

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    aput-object v20, v13, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    int-to-double v3, v11

    int-to-double v5, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v3, v3, v5

    mul-double v3, v3, v16

    const-wide v5, 0x3fc999999999999aL    # 0.2

    mul-double v3, v3, v5

    double-to-long v3, v3

    :try_start_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v13, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_22

    const v3, 0xeaff

    const/4 v4, 0x0

    :try_start_5
    invoke-static {v3, v4, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v12, v14

    const v3, 0xdf39

    invoke-static {v3, v4, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_21

    :try_start_6
    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_22

    const/4 v6, 0x0

    const/4 v12, 0x0

    :goto_1
    if-ge v6, v15, :cond_4

    const/16 v3, 0x4b4d

    if-ne v6, v14, :cond_1

    :try_start_7
    new-array v2, v15, [Ljava/lang/Object;

    const/16 v24, 0x10

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v22, 0x0

    aput-object v25, v2, v22

    div-int/lit8 v25, v11, 0x10

    mul-int/lit8 v25, v25, 0x10

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v2, v14

    const/4 v13, 0x0

    invoke-static {v3, v13, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v22, 0x0

    aput-object v13, v2, v22

    div-int/lit8 v13, v8, 0x10

    mul-int/lit8 v13, v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v2, v14

    const/4 v13, 0x0

    invoke-static {v3, v13, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_1
    new-array v2, v7, [Ljava/lang/Object;

    const/4 v13, 0x0

    new-array v7, v13, [Ljava/lang/Object;

    const/16 v3, 0x31e9

    const/4 v15, 0x0

    invoke-static {v3, v15, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x2

    aput-object v3, v2, v7

    const v3, 0x16f8f

    const/4 v13, 0x0

    invoke-static {v3, v13, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    new-array v3, v7, [Ljava/lang/Object;

    const/4 v7, 0x0

    new-array v15, v7, [Ljava/lang/Object;

    const/16 v14, 0x15c7

    invoke-static {v14, v13, v15}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v3, v7

    const v7, 0x7f000789

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v13, 0x1

    aput-object v7, v3, v13

    const v7, 0xd990

    invoke-static {v7, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v13, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v14, v3, [Ljava/lang/Object;

    const v15, 0x16fd3

    const/4 v7, 0x0

    invoke-static {v15, v7, v14}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v13, v7

    const v3, 0xd990

    invoke-static {v3, v2, v13}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/Object;

    const v15, 0xc533

    const/4 v3, 0x0

    invoke-static {v15, v3, v14}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v7, v13

    const/4 v3, 0x2

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v13

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v15, v13

    const v3, 0x134a3

    const/4 v13, 0x0

    invoke-static {v3, v13, v15}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    move-object v15, v14

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    long-to-int v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v13, 0x1

    aput-object v3, v15, v13

    move-object v3, v15

    const/16 v14, 0x4b4d

    const/4 v15, 0x0

    invoke-static {v14, v15, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v13

    const v3, 0xd990

    invoke-static {v3, v2, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0x3796

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v7, v3

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v7, v13

    const v14, 0xd990

    invoke-static {v14, v2, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v13, [Ljava/lang/Object;

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0x31e9

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v7, v3

    const v13, 0x162d5

    invoke-static {v13, v15, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/media/MediaCodec;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const/4 v12, 0x4

    :try_start_8
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v2, v13, v3

    const/4 v2, 0x1

    aput-object v15, v13, v2

    const/4 v3, 0x2

    aput-object v15, v13, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x3

    aput-object v3, v13, v2

    const v2, 0x15984

    invoke-static {v2, v7, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v12, v7

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v2, v0

    move-object v7, v12

    :goto_2
    if-eqz v7, :cond_2

    const/4 v3, 0x0

    :try_start_9
    new-array v12, v3, [Ljava/lang/Object;

    const v3, 0xcee2

    invoke-static {v3, v7, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_3

    :catchall_3
    nop

    :goto_3
    const/4 v3, 0x1

    const/4 v12, 0x0

    goto :goto_4

    :cond_2
    move-object v12, v7

    const/4 v3, 0x1

    :goto_4
    if-eq v6, v3, :cond_3

    add-int/lit8 v6, v6, 0x1

    const v3, 0xdf39

    const/4 v7, 0x3

    const/4 v14, 0x1

    const/4 v15, 0x2

    goto/16 :goto_1

    :cond_3
    :try_start_a
    new-instance v3, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v8, 0x58f0

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v5

    const v7, 0x11372

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v2, v6, v5

    const/16 v2, 0x4784

    invoke-static {v2, v4, v6}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v5, [Ljava/lang/Object;

    const v5, 0xdac7

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    move-object v2, v0

    move-object v7, v12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_5
    const/4 v10, 0x0

    goto/16 :goto_33

    :cond_4
    :goto_6
    const/4 v2, 0x0

    :try_start_b
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x223c

    invoke-static {v4, v12, v3}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Surface;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_20

    :try_start_c
    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xde82

    invoke-static {v5, v12, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Landroid/media/MediaMuxer;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x5092

    move-object/from16 v7, p1

    invoke-static {v6, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1f

    const v2, 0x15eb4

    :try_start_d
    invoke-static {v2, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/fhlk;

    const v2, 0xc3c8

    invoke-static {v2, v5}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1e

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :try_start_e
    new-array v5, v2, [Ljava/lang/Object;

    const v2, 0x15eb4

    invoke-static {v2, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/fhlk;

    const v2, 0xc3c8

    invoke-static {v2, v6}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const v2, 0xe92c

    invoke-static {v2, v4, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    goto/16 :goto_2f

    :cond_5
    :goto_7
    const v2, 0xb129

    :try_start_f
    invoke-static {v2, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1e

    const v5, 0x1797e

    if-eqz v2, :cond_9

    :try_start_10
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    const/4 v6, 0x3

    :try_start_11
    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const/4 v13, 0x0

    aput-object v6, v7, v13

    const v6, 0xb129

    invoke-static {v6, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    const/4 v13, 0x1

    aput-object v6, v7, v13

    const/4 v6, 0x2

    const/4 v13, 0x0

    aput-object v13, v7, v6

    const v6, 0x151bc

    invoke-static {v6, v2, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_8
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v7, 0x0

    new-array v13, v7, [Ljava/lang/Object;

    const v7, 0xe89e

    invoke-static {v7, v2, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v6, v7, :cond_7

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x154cb

    invoke-static {v14, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/media/MediaFormat;

    new-array v14, v7, [Ljava/lang/Object;

    new-array v7, v15, [Ljava/lang/Object;

    const v5, 0x172ae

    const/4 v15, 0x0

    invoke-static {v5, v15, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v5, v14, v7

    const v5, 0x14731

    invoke-static {v5, v13, v14}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_6

    const/4 v13, 0x1

    new-array v14, v13, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const v15, 0x8941

    const/4 v7, 0x0

    invoke-static {v15, v7, v13}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v13, v14, v7

    const/16 v7, 0x44f4

    invoke-static {v7, v5, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v13, 0x0

    aput-object v5, v7, v13

    const v5, 0x154cb

    invoke-static {v5, v2, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/MediaFormat;

    goto :goto_9

    :cond_6
    add-int/lit8 v6, v6, 0x1

    const v5, 0x1797e

    goto :goto_8

    :cond_7
    const/4 v6, -0x1

    const/4 v5, 0x0

    :goto_9
    if-ltz v6, :cond_8

    const/4 v7, 0x1

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v13, v7

    const v6, 0x12e79

    invoke-static {v6, v2, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_8
    const/4 v7, 0x0

    new-array v6, v7, [Ljava/lang/Object;

    const v7, 0xc2e3

    invoke-static {v7, v2, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const/4 v2, 0x0

    goto :goto_b

    :catchall_6
    const/4 v2, 0x0

    :catchall_7
    const/4 v5, 0x0

    :try_start_12
    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0x13abc

    const/4 v13, 0x0

    invoke-static {v7, v13, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0xd6e

    invoke-static {v7, v13, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v2, :cond_9

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0xc2e3

    invoke-static {v5, v2, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    goto :goto_a

    :catchall_8
    move-exception v0

    move-object v5, v0

    move-object v1, v2

    move-object v8, v4

    move-object v2, v5

    move-object v7, v12

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_9
    :goto_a
    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_b
    :try_start_13
    new-instance v6, Lcom/nextmotion/ojwl;

    invoke-direct {v6, v12, v4, v5, v2}, Lcom/nextmotion/ojwl;-><init>(Landroid/media/MediaCodec;Landroid/media/MediaMuxer;Landroid/media/MediaFormat;Landroid/media/MediaExtractor;)V

    new-instance v5, Lcom/nextmotion/eni;

    const v7, 0x15eb4

    invoke-static {v7, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/fhlk;

    const v14, 0x18262

    invoke-static {v14, v13}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v31

    invoke-static {v7, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/fhlk;

    const v7, 0x1135a

    invoke-static {v7, v13}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v32

    const v7, 0xbc4a

    invoke-static {v7, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/dnap;

    const/16 v7, 0x1f16

    invoke-static {v7, v13}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1d

    if-nez v13, :cond_a

    const v13, 0xbc4a

    :try_start_14
    invoke-static {v13, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/dnap;

    const v13, 0x12858

    invoke-static {v13, v14}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    move/from16 v35, v13

    goto :goto_c

    :catchall_9
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    goto/16 :goto_2d

    :cond_a
    const/4 v13, -0x1

    const/16 v35, -0x1

    :goto_c
    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move/from16 v33, v11

    move/from16 v34, v8

    :try_start_15
    invoke-direct/range {v29 .. v35}, Lcom/nextmotion/eni;-><init>(Landroid/view/Surface;IIIII)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1d

    const v13, 0xbc4a

    :try_start_16
    invoke-static {v13, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/dnap;

    invoke-static {v7, v14}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1c

    const/4 v14, 0x3

    if-ne v13, v14, :cond_b

    :try_start_17
    new-instance v13, Lcom/nextmotion/oxk;

    const v14, 0x1797e

    invoke-static {v14, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    const v14, 0xbc4a

    invoke-static {v14, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v14, v26

    check-cast v14, Lcom/nextmotion/dnap;

    const v7, 0x12858

    invoke-static {v7, v14}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-direct {v13, v15, v11, v8, v7}, Lcom/nextmotion/oxk;-><init>(Landroid/content/Context;III)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_b
    const/4 v13, 0x0

    :goto_d
    :try_start_18
    new-instance v7, Lcom/nextmotion/xtw;

    const v8, 0x1797e

    invoke-static {v8, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v11, 0x17a34

    invoke-static {v11, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    const v14, 0x12649

    invoke-static {v14, v5}, Lnp/protect/۟۟۟ۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-direct {v7, v8, v11, v14}, Lcom/nextmotion/xtw;-><init>(Landroid/content/Context;Landroid/net/Uri;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1c

    const/4 v8, 0x1

    :try_start_19
    new-array v11, v8, [Ljava/lang/Object;

    const v8, 0xad2c

    invoke-static {v8, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Z

    const/4 v15, 0x0

    aput-object v14, v11, v15

    const v14, 0x183b7

    invoke-static {v14, v7, v11}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v29, 0x0

    cmp-long v11, v14, v29

    if-ltz v11, :cond_29

    const/4 v11, 0x2

    new-array v8, v11, [Ljava/lang/Object;

    const v11, 0xdd89

    invoke-static {v11, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/16 v22, 0x0

    aput-object v11, v8, v22

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v28, 0x1

    aput-object v11, v8, v28

    const v11, 0x178e8

    invoke-static {v11, v5, v8}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v8, 0x554e

    invoke-static {v8, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v32
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1b

    cmp-long v8, v32, v29

    if-gez v8, :cond_c

    move-object v8, v12

    move-wide v11, v14

    goto :goto_e

    :cond_c
    move-object v8, v12

    move-wide/from16 v11, v29

    :goto_e
    :try_start_1a
    iput-wide v11, v6, Lcom/nextmotion/ojwl;->shift:J

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    const v11, 0xad2c

    invoke-static {v11, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Z

    const/4 v11, 0x0

    aput-object v33, v12, v11

    const v11, 0x183b7

    invoke-static {v11, v7, v12}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    cmp-long v33, v11, v29

    if-gez v33, :cond_d

    const/16 v33, 0x1

    goto :goto_f

    :cond_d
    const/16 v33, 0x0

    :goto_f
    if-nez v33, :cond_e

    move-wide/from16 v34, v11

    const/4 v11, 0x2

    :try_start_1b
    new-array v12, v11, [Ljava/lang/Object;

    const v11, 0xdd89

    invoke-static {v11, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [F

    const/16 v22, 0x0

    aput-object v11, v12, v22

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v12, v11

    const v11, 0x178e8

    invoke-static {v11, v5, v12}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    goto :goto_10

    :catchall_b
    move-exception v0

    move-object v1, v0

    move-object v6, v3

    move-object/from16 v52, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v52

    goto/16 :goto_2b

    :cond_e
    move-wide/from16 v34, v11

    :goto_10
    const-wide v11, 0x412e848000000000L    # 1000000.0

    div-double/2addr v11, v9

    move-object/from16 v37, v2

    move-object/from16 v36, v3

    if-eqz v33, :cond_f

    move-wide v9, v14

    goto :goto_11

    :cond_f
    move-wide/from16 v9, v34

    :goto_11
    double-to-long v2, v11

    move-object/from16 v38, v4

    const v4, 0x15eb4

    :try_start_1c
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    move-object/from16 v4, v39

    check-cast v4, Lcom/nextmotion/fhlk;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_18

    move-object/from16 v39, v8

    const v8, 0x15ea3

    :try_start_1d
    invoke-static {v8, v4}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v40
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_17

    cmp-long v4, v40, v29

    if-lez v4, :cond_10

    const v4, 0x15eb4

    :try_start_1e
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/fhlk;

    const v8, 0x15ea3

    invoke-static {v8, v4}, Lnp/protect/۟ۢۧۤۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object v1, v0

    move-object v4, v7

    :goto_12
    move-object/from16 v6, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v38

    move-object/from16 v7, v39

    goto/16 :goto_2b

    :cond_10
    sub-long/2addr v9, v14

    long-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double/2addr v8, v11

    double-to-long v8, v8

    :goto_13
    const/4 v4, 0x2

    :try_start_1f
    new-array v10, v4, [Ljava/lang/Object;

    const-wide/16 v11, 0x1

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x0

    aput-object v11, v10, v12

    const/4 v11, 0x1

    new-array v12, v11, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v11, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v11, v3

    const v2, 0xdf39

    const/4 v3, 0x0

    invoke-static {v2, v3, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-double v2, v2

    const/16 v4, 0x70a5

    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_17

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v8

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v8

    mul-double v2, v2, v16

    :try_start_20
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v12, v3

    const v2, 0xf690

    const/4 v3, 0x0

    invoke-static {v2, v3, v12}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-long v8, v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v10, v4

    const v2, 0xdf39

    invoke-static {v2, v3, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v2, 0x0

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v2, 0x40d5

    invoke-static {v2, v3, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    move-wide/from16 v40, v14

    move-wide/from16 v10, v29

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/16 v21, 0x1

    :goto_14
    cmp-long v23, v10, v8

    if-gez v23, :cond_24

    move/from16 v23, v4

    const v4, 0xad2c

    :try_start_21
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, [Z

    const/4 v4, 0x0

    aget-boolean v42, v42, v4
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    if-nez v42, :cond_23

    move-wide/from16 v42, v8

    long-to-double v8, v14

    move-wide/from16 v44, v14

    long-to-double v14, v10

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    div-double v46, v14, v16

    const-wide v48, 0x412e848000000000L    # 1000000.0

    mul-double v46, v46, v48

    const/16 v4, 0x70a5

    :try_start_22
    invoke-static {v4, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v48
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    mul-double v46, v46, v48

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    add-double v46, v46, v8

    move/from16 v4, v23

    move-wide/from16 v8, v34

    move-wide/from16 v34, v2

    move-wide/from16 v2, v40

    :goto_15
    move-wide/from16 v40, v10

    if-nez v33, :cond_13

    long-to-double v10, v8

    cmpl-double v23, v46, v10

    if-ltz v23, :cond_13

    const/4 v10, 0x1

    :try_start_23
    new-array v11, v10, [Ljava/lang/Object;

    const v10, 0xad2c

    invoke-static {v10, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, [Z

    const/16 v22, 0x0

    aput-object v23, v11, v22

    const v10, 0x183b7

    invoke-static {v10, v7, v11}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v48

    cmp-long v11, v48, v29

    if-gez v11, :cond_11

    const v11, 0x178e8

    const/16 v33, 0x1

    goto :goto_16

    :cond_11
    cmp-long v11, v48, v8

    if-lez v11, :cond_12

    const/4 v11, 0x2

    new-array v2, v11, [Ljava/lang/Object;

    const v3, 0xdd89

    invoke-static {v3, v7}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/4 v11, 0x0

    aput-object v3, v2, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v11, 0x1

    aput-object v3, v2, v11

    const v11, 0x178e8

    invoke-static {v11, v5, v2}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_c

    move-wide v2, v8

    move-wide/from16 v10, v40

    move-wide/from16 v8, v48

    const/16 v21, 0x1

    move/from16 v52, v12

    move v12, v4

    move/from16 v4, v52

    goto :goto_15

    :cond_12
    move-wide/from16 v10, v40

    goto :goto_15

    :cond_13
    const v10, 0x183b7

    const v11, 0x178e8

    :goto_16
    if-eqz v33, :cond_15

    cmp-long v23, v8, v29

    if-ltz v23, :cond_14

    long-to-double v10, v8

    cmpl-double v23, v46, v10

    if-ltz v23, :cond_15

    :cond_14
    const/4 v10, 0x1

    goto :goto_17

    :cond_15
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_16

    const-wide/16 v46, 0x0

    move-object/from16 v48, v6

    move-object/from16 v23, v7

    move/from16 v49, v12

    move-wide/from16 v50, v14

    :goto_18
    move-wide/from16 v6, v46

    goto :goto_19

    :cond_16
    move-object/from16 v23, v7

    const/4 v11, 0x2

    :try_start_24
    new-array v7, v11, [Ljava/lang/Object;

    const-wide/16 v48, 0x0

    invoke-static/range {v48 .. v49}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const/16 v22, 0x0

    aput-object v27, v7, v22

    move-object/from16 v48, v6

    new-array v6, v11, [Ljava/lang/Object;

    const-wide/high16 v49, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v49 .. v50}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    aput-object v27, v6, v22
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    move/from16 v49, v12

    long-to-double v11, v2

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    sub-double v46, v46, v11

    const/4 v11, 0x2

    :try_start_25
    new-array v12, v11, [Ljava/lang/Object;

    const-wide/high16 v50, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    aput-object v11, v12, v22

    move-wide/from16 v50, v14

    sub-long v14, v8, v2

    long-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v14, 0x1

    aput-object v11, v12, v14

    const v11, 0x13379

    const/4 v14, 0x0

    invoke-static {v11, v14, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Double;

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    div-double v46, v46, v11

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/4 v12, 0x1

    aput-object v11, v6, v12

    const v11, 0x10f65

    const/4 v14, 0x0

    invoke-static {v11, v14, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v46

    invoke-static/range {v46 .. v47}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v7, v12

    const v6, 0x13379

    invoke-static {v6, v14, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v46

    goto :goto_18

    :goto_19
    const/16 v11, 0x4b4e

    if-eqz v10, :cond_18

    cmp-long v6, v8, v29

    if-gez v6, :cond_17

    move v6, v4

    goto :goto_1a

    :cond_17
    move/from16 v6, v49

    :goto_1a
    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x0

    aput-object v7, v10, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v10, v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v6, 0x2

    aput-object v12, v10, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v10, v7

    invoke-static {v11, v5, v10}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v12, 0x1

    const/16 v14, 0x1f16

    goto/16 :goto_1f

    :cond_18
    const v10, 0xbc4a

    invoke-static {v10, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/dnap;

    const/16 v10, 0x1f16

    invoke-static {v10, v12}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x2

    if-ne v10, v12, :cond_1a

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v10, v6, v14

    if-gez v10, :cond_19

    move v6, v4

    goto :goto_1c

    :cond_19
    move/from16 v6, v49

    :goto_1c
    const/4 v7, 0x4

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v10, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v10, v7

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v6, 0x2

    aput-object v12, v10, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v10, v7

    invoke-static {v11, v5, v10}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_1a
    const v10, 0xbc4a

    invoke-static {v10, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/dnap;

    const/16 v14, 0x1f16

    invoke-static {v14, v12}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v15, 0x1

    if-eq v12, v15, :cond_1f

    const-wide v46, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v12, v6, v46

    if-ltz v12, :cond_1f

    const-wide v46, 0x3fef5c28f5c28f5cL    # 0.98

    cmpl-double v12, v6, v46

    if-lez v12, :cond_1b

    goto/16 :goto_21

    :cond_1b
    if-eqz v13, :cond_1d

    if-eqz v21, :cond_1c

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v12, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x1

    aput-object v11, v12, v15

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x2

    aput-object v11, v12, v15

    const v11, 0xd836

    invoke-static {v11, v13, v12}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    const/16 v21, 0x0

    goto :goto_1d

    :cond_1c
    const/4 v11, 0x4

    :goto_1d
    new-array v12, v11, [Ljava/lang/Object;

    const/4 v11, 0x0

    aput-object v5, v12, v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x1

    aput-object v11, v12, v15

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x2

    aput-object v11, v12, v15

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v12, v7

    const v6, 0xb8e4

    invoke-static {v6, v13, v12}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    invoke-static {}, Lcom/nextmotion/ScopedCancellation;->check()V

    const/4 v12, 0x1

    :goto_1f
    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_1d
    if-eqz v21, :cond_1e

    const/4 v12, 0x2

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x0

    aput-object v12, v15, v19

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x1

    aput-object v12, v15, v19

    const v12, 0xab20

    invoke-static {v12, v5, v15}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x4

    const/16 v21, 0x0

    goto :goto_20

    :cond_1e
    const/4 v12, 0x4

    :goto_20
    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v19, 0x0

    aput-object v12, v15, v19

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v22, 0x1

    aput-object v12, v15, v22

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v15, v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v15, v7

    invoke-static {v11, v5, v15}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_1f
    :goto_21
    const-wide v46, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v12, v6, v46

    if-gez v12, :cond_20

    const/4 v12, 0x4

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x0

    aput-object v7, v6, v12

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    aput-object v7, v6, v12

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/4 v7, 0x2

    aput-object v15, v6, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v6, v12

    invoke-static {v11, v5, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_20
    const-wide v46, 0x3fef5c28f5c28f5cL    # 0.98

    cmpl-double v12, v6, v46

    if-lez v12, :cond_21

    const/4 v12, 0x4

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x0

    aput-object v7, v6, v12

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x1

    aput-object v7, v6, v12

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/16 v18, 0x2

    aput-object v7, v6, v18

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v12, 0x3

    aput-object v7, v6, v12

    invoke-static {v11, v5, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_22

    :cond_21
    const/4 v12, 0x4

    const/4 v15, 0x0

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x0

    aput-object v18, v10, v22

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/4 v12, 0x1

    aput-object v18, v10, v12

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v10, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v10, v7

    invoke-static {v11, v5, v10}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    new-array v6, v12, [Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    invoke-static/range {v50 .. v51}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v10, v10, v50

    div-double v10, v10, v16

    double-to-long v10, v10

    :try_start_26
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v10, 0x0

    aput-object v7, v6, v10

    const v7, 0x11eab

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v7, v10

    const v6, 0xeeeb

    move-object/from16 v11, v48

    invoke-static {v6, v11, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x1

    add-long v6, v40, v6

    new-array v12, v10, [Ljava/lang/Object;

    const/16 v10, 0x40d5

    const/4 v14, 0x0

    invoke-static {v10, v14, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    cmp-long v10, v6, v29

    if-lez v10, :cond_22

    sub-long v40, v40, v34

    sub-long v46, v42, v6

    mul-long v40, v40, v46

    div-long v40, v40, v6

    goto :goto_23

    :cond_22
    move-wide/from16 v40, v29

    :goto_23
    const v10, 0x152d7

    invoke-static {v10, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/dfnd;

    const/4 v12, 0x2

    new-array v14, v12, [Ljava/lang/Object;

    new-array v15, v12, [Ljava/lang/Object;

    const-wide/16 v46, 0x3e7

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v22, 0x0

    aput-object v12, v15, v22

    const-wide/16 v46, 0x3e8

    mul-long v46, v46, v6

    div-long v46, v46, v42

    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v28, 0x1

    aput-object v12, v15, v28

    const v12, 0xeaff

    const/4 v1, 0x0

    invoke-static {v12, v1, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    move-wide/from16 v46, v2

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v14, v2

    const/4 v1, 0x3

    new-array v3, v1, [Ljava/lang/Object;

    const v1, 0xebf8

    invoke-static {v1}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Locale;

    aput-object v1, v3, v2

    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0x14fc3

    const/4 v12, 0x0

    invoke-static {v2, v12, v1}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v3, v2

    const/4 v1, 0x3

    new-array v12, v1, [Ljava/lang/Object;

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v15, v22

    const v2, 0x86df

    const/4 v1, 0x0

    invoke-static {v2, v1, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    aput-object v2, v12, v22

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v2, v22

    const v15, 0x86df

    const/4 v1, 0x0

    invoke-static {v15, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v1, 0x1

    aput-object v2, v12, v1

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v15, 0x0

    aput-object v1, v2, v15

    const/16 v1, 0x3688

    const/4 v15, 0x0

    invoke-static {v1, v15, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v12, v2

    aput-object v12, v3, v2

    const/16 v1, 0x692a

    invoke-static {v1, v15, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v14, v3

    const v1, 0xa05f

    invoke-static {v1, v10, v14}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p0

    move-wide/from16 v2, v34

    move-wide/from16 v14, v44

    move-wide/from16 v40, v46

    move/from16 v12, v49

    move-wide/from16 v34, v8

    move-wide/from16 v8, v42

    move-wide/from16 v52, v6

    move-object v6, v11

    move-wide/from16 v10, v52

    move-object/from16 v7, v23

    goto/16 :goto_14

    :cond_23
    move-object/from16 v23, v7

    new-instance v1, Ljava/io/InterruptedIOException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x16c38

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_d
    move-exception v0

    move-object v1, v0

    move-object/from16 v4, v23

    goto/16 :goto_12

    :cond_24
    move-object v11, v6

    move-object/from16 v23, v7

    const/4 v1, 0x0

    :try_start_27
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    const v3, 0x17dd5

    move-object/from16 v7, v39

    :try_start_28
    invoke-static {v3, v7, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v3, v1

    const v2, 0xeeeb

    invoke-static {v2, v11, v3}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0xae59

    invoke-static {v1, v11, v2}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x9162

    invoke-static {v1, v11}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    if-ltz v1, :cond_28

    const v1, 0x10152

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v4, v23

    invoke-static {v1, v4, v3}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x86d

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v5, v3}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_25

    :try_start_29
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x4845

    invoke-static {v3, v7, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_e

    :catchall_e
    :try_start_2a
    new-array v1, v2, [Ljava/lang/Object;

    const v2, 0xcee2

    invoke-static {v2, v7, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    goto :goto_24

    :catchall_f
    nop

    :cond_25
    :goto_24
    if-eqz v36, :cond_26

    const/4 v1, 0x0

    :try_start_2b
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x106ad

    move-object/from16 v6, v36

    invoke-static {v3, v6, v2}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    goto :goto_25

    :cond_26
    const/4 v1, 0x0

    :catchall_10
    :goto_25
    :try_start_2c
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    const v3, 0x10a19

    move-object/from16 v8, v38

    :try_start_2d
    invoke-static {v3, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    goto :goto_26

    :catchall_11
    move-object/from16 v8, v38

    :catchall_12
    :goto_26
    :try_start_2e
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x1a84

    invoke-static {v1, v8, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    goto :goto_27

    :catchall_13
    nop

    :goto_27
    if-eqz v37, :cond_27

    const/4 v1, 0x0

    :try_start_2f
    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v2, v37

    const v3, 0xc2e3

    invoke-static {v3, v2, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_14

    :catchall_14
    :cond_27
    return-void

    :cond_28
    move-object/from16 v4, v23

    move-object/from16 v6, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v38

    :try_start_30
    new-instance v1, Ljava/io/IOException;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const v3, 0x13f3f

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_15
    move-exception v0

    move-object/from16 v4, v23

    goto :goto_29

    :catchall_16
    move-exception v0

    move-object/from16 v4, v23

    goto :goto_28

    :catchall_17
    move-exception v0

    move-object v4, v7

    :goto_28
    move-object/from16 v6, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v38

    move-object/from16 v7, v39

    goto :goto_2a

    :catchall_18
    move-exception v0

    move-object v4, v7

    move-object v7, v8

    :goto_29
    move-object/from16 v6, v36

    move-object/from16 v2, v37

    move-object/from16 v8, v38

    goto :goto_2a

    :catchall_19
    move-exception v0

    move-object v6, v3

    move-object/from16 v52, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v52

    goto :goto_2a

    :cond_29
    move-object v6, v3

    move-object v8, v4

    move-object v4, v7

    move-object v7, v12

    new-instance v1, Ljava/io/IOException;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v3, 0x3dfd

    const/4 v10, 0x0

    invoke-static {v3, v10, v9}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1a

    :catchall_1a
    move-exception v0

    goto :goto_2a

    :catchall_1b
    move-exception v0

    move-object v6, v3

    move-object v8, v4

    move-object v4, v7

    move-object v7, v12

    :goto_2a
    move-object v1, v0

    :goto_2b
    move-object v10, v5

    move-object v3, v6

    move-object v6, v4

    goto :goto_2e

    :catchall_1c
    move-exception v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    move-object v1, v0

    :goto_2c
    move-object v3, v6

    move-object v6, v10

    move-object v10, v5

    goto :goto_2e

    :catchall_1d
    move-exception v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    move-object v1, v0

    :goto_2d
    move-object v3, v6

    move-object v6, v10

    :goto_2e
    move-object/from16 v52, v2

    move-object v2, v1

    move-object/from16 v1, v52

    goto :goto_33

    :catchall_1e
    move-exception v0

    move-object v6, v3

    move-object v8, v4

    move-object v7, v12

    const/4 v10, 0x0

    move-object v2, v0

    :goto_2f
    move-object v3, v6

    move-object v1, v10

    move-object v6, v1

    goto :goto_33

    :catchall_1f
    move-exception v0

    move-object v6, v3

    move-object v7, v12

    const/4 v10, 0x0

    move-object v2, v0

    move-object v3, v6

    move-object v1, v10

    move-object v6, v1

    goto :goto_30

    :catchall_20
    move-exception v0

    move-object v7, v12

    const/4 v10, 0x0

    move-object v2, v0

    move-object v1, v10

    move-object v3, v1

    move-object v6, v3

    :goto_30
    move-object v8, v6

    goto :goto_33

    :catchall_21
    move-exception v0

    move-object v10, v4

    goto :goto_31

    :catchall_22
    move-exception v0

    const/4 v10, 0x0

    goto :goto_31

    :catchall_23
    move-exception v0

    move-object v10, v6

    :goto_31
    move-object v2, v0

    :goto_32
    move-object v1, v10

    move-object v3, v1

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    :goto_33
    if-eqz v6, :cond_2a

    const v4, 0x10152

    const/4 v5, 0x0

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v9}, Lnp/protect/ۢۥ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_2a
    const/4 v5, 0x0

    :goto_34
    if-eqz v10, :cond_2b

    const/16 v4, 0x86d

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v10, v6}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    if-eqz v7, :cond_2c

    :try_start_31
    new-array v4, v5, [Ljava/lang/Object;

    const/16 v6, 0x4845

    invoke-static {v6, v7, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_24

    :catchall_24
    :try_start_32
    new-array v4, v5, [Ljava/lang/Object;

    const v5, 0xcee2

    invoke-static {v5, v7, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_25

    goto :goto_35

    :catchall_25
    nop

    :cond_2c
    :goto_35
    if-eqz v3, :cond_2d

    const/4 v4, 0x0

    :try_start_33
    new-array v5, v4, [Ljava/lang/Object;

    const v4, 0x106ad

    invoke-static {v4, v3, v5}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_26

    goto :goto_36

    :catchall_26
    nop

    :cond_2d
    :goto_36
    if-eqz v8, :cond_2e

    const/4 v3, 0x0

    :try_start_34
    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x10a19

    invoke-static {v5, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_27

    :catchall_27
    :try_start_35
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x1a84

    invoke-static {v3, v8, v4}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_28

    goto :goto_37

    :catchall_28
    nop

    :cond_2e
    :goto_37
    if-eqz v1, :cond_2f

    const/4 v3, 0x0

    :try_start_36
    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0xc2e3

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_29

    :catchall_29
    :cond_2f
    goto :goto_39

    :goto_38
    throw v2

    :goto_39
    goto :goto_38
.end method
