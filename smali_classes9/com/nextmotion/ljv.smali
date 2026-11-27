.class public final Lcom/nextmotion/ljv;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field static final MAX:I = 0x3e8

.field static final MIN:I = 0x32

.field private static final short:[S

.field static final xgc:I = 0x1bc


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xe9

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ljv;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1b6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ljv;->KEY:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x1c5s
        0x1d3s
        0x1d7s
        0x1c4s
        0x1d5s
        0x1des
        0x1e9s
        0x1d2s
        0x1d3s
        0x1das
        0x1d7s
        0x1cfs
        0x898s
        0x88es
        0x88as
        0x899s
        0x888s
        0x883s
        0x8b4s
        0x88fs
        0x88es
        0x887s
        0x88as
        0x892s
        0x138s
        0x11bs
        0x11bs
        0x118s
        0x11es
        0x109s
        0x15ds
        0x12es
        0x118s
        0x11cs
        0x10fs
        0x11es
        0x115s
        0x15ds
        0x139s
        0x118s
        0x111s
        0x11cs
        0x104s
        0x15ds
        0x155s
        0x110s
        0x10es
        0x154s
        0x290s
        0x2b7s
        0x2afs
        0x2f8s
        0x2b4s
        0x2b7s
        0x2b6s
        0x2bfs
        0x2f8s
        0x2acs
        0x2b0s
        0x2bds
        0x2f8s
        0x2bds
        0x2bes
        0x2bes
        0x2bds
        0x2bbs
        0x2acs
        0x2f8s
        0x2b4s
        0x2b1s
        0x2abs
        0x2acs
        0x2f8s
        0x2afs
        0x2b9s
        0x2b1s
        0x2acs
        0x2abs
        0x2f8s
        0x2b9s
        0x2bes
        0x2acs
        0x2bds
        0x2aas
        0x2f8s
        0x2a1s
        0x2b7s
        0x2ads
        0x2f8s
        0x2abs
        0x2acs
        0x2b7s
        0x2a8s
        0x2f8s
        0x2acs
        0x2a1s
        0x2a8s
        0x2b1s
        0x2b6s
        0x2bfs
        0x2f8s
        0x2bas
        0x2bds
        0x2bes
        0x2b7s
        0x2aas
        0x2bds
        0x2f8s
        0x2b1s
        0x2acs
        0x2f8s
        0x2abs
        0x2b0s
        0x2b7s
        0x2afs
        0x2abs
        0x2f8s
        0x2acs
        0x2b0s
        0x2bds
        0x2f8s
        0x2abs
        0x2bds
        0x2b9s
        0x2aas
        0x2bbs
        0x2b0s
        0x2f8s
        0x2aas
        0x2bds
        0x2abs
        0x2ads
        0x2b4s
        0x2acs
        0x2f6s
        0x2f8s
        0x2ecs
        0x2ecs
        0x2ecs
        0x2f8s
        0x2e5s
        0x2f8s
        0x2bcs
        0x2bds
        0x2bes
        0x2b9s
        0x2ads
        0x2b4s
        0x2acs
        0x2f4s
        0x2f8s
        0x2b4s
        0x2b7s
        0x2afs
        0x2bds
        0x2aas
        0x2f8s
        0x2e5s
        0x2f8s
        0x2bes
        0x2b9s
        0x2abs
        0x2acs
        0x2bds
        0x2aas
        0x2f4s
        0x2f8s
        0x2b0s
        0x2b1s
        0x2bfs
        0x2b0s
        0x2bds
        0x2aas
        0x2f8s
        0x2e5s
        0x2f8s
        0x2bes
        0x2bds
        0x2afs
        0x2bds
        0x2aas
        0x2f8s
        0x2aas
        0x2bds
        0x2bes
        0x2aas
        0x2bds
        0x2abs
        0x2b0s
        0x2bds
        0x2abs
        0x2f8s
        0x2afs
        0x2b0s
        0x2b1s
        0x2b4s
        0x2bds
        0x2f8s
        0x2acs
        0x2a1s
        0x2a8s
        0x2b1s
        0x2b6s
        0x2bfs
        0x2f8s
        0x2f0s
        0x2eds
        0x2e8s
        0x2f8s
        0x2f5s
        0x2f8s
        0x2e9s
        0x2e8s
        0x2e8s
        0x2e8s
        0x2f1s
        0x2f6s
        0x30cs
        0x30fs
        0x30bs
        0x32cs
        0x332s
        0x337s
        0x336s
        0xce0s
        0xcf6s
        0xcf2s
        0xce1s
        0xcf0s
        0xcfbs
        0xcc1s
        0xcfcs
        0xce4s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ms()J
    .locals 7

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    new-array v0, v0, [Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    const v6, 0x16a44

    invoke-static {v6, v5, v4}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v3

    const/16 v3, 0x1bc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const v3, 0x110e2

    invoke-static {v3, v5, v0}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v4

    const v0, 0x17221

    invoke-static {v0, v5, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const/16 v0, 0x4b4d

    invoke-static {v0, v5, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    int-to-long v0, v0

    goto :goto_0

    :catchall_0
    const-wide/16 v0, 0x1bc

    :goto_0
    return-wide v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8eb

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x17d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d8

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x342

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x5f07

    invoke-static {v1}, Lnp/protect/ۨۦۥۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static row(Landroid/content/Context;Landroid/widget/LinearLayout;)V
    .locals 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x16a44

    invoke-static {p1, v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x2

    aput-object p0, v0, p1

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0xc487

    invoke-static {p1, v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x3

    aput-object p0, v0, p1

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x1667b

    invoke-static {p1, v2, p0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 p1, 0x4

    aput-object p0, v0, p1

    const/16 p0, 0x1bc

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x5

    aput-object p0, v0, p1

    const/16 p0, 0x32

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v0, p1

    const/16 p0, 0x3e8

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x7

    aput-object p0, v0, p1

    const p0, 0xa57c

    invoke-static {p0, v2, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x10201

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, p1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xc1a8

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v2, p1}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method
