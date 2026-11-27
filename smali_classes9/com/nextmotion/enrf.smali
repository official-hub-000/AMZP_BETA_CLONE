.class public final Lcom/nextmotion/enrf;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field bbg:Lcom/nextmotion/dfnd;

.field ctx:Landroid/content/Context;

.field cum:Lcom/nextmotion/decf;

.field dxp:J

.field err:Ljava/lang/String;

.field expected:I

.field gw:I

.field kqr:I

.field qtp:[J

.field quq:J

.field rb:I

.field scale:I

.field stop:[Z

.field ueb:I

.field uri:Landroid/net/Uri;

.field utf:I

.field wje:I

.field ztx:J

.field zyw:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xab

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/enrf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2fas
        0x2d6s
        0x2ccs
        0x2d5s
        0x2dds
        0x299s
        0x2f7s
        0x2d6s
        0x2cds
        0x299s
        0x2ebs
        0x2dcs
        0x2d8s
        0x2dds
        0x299s
        0x2fcs
        0x2d7s
        0x2d6s
        0x2ccs
        0x2des
        0x2d1s
        0x299s
        0x2ffs
        0x2cbs
        0x2d8s
        0x2d4s
        0x2dcs
        0x2cas
        0x963s
        0x967s
        0x963s
        0x96bs
        0x2bfs
        0x2b8s
        0x2bes
        0x2a5s
        0x2a8s
        0x2a9s
        0x7fes
        0x7e0s
        0x7eds
        0x7fds
        0x7e1s
        0x20ds
        0x21cs
        0x201s
        0x21es
        0x243s
        0x202s
        0x20bs
        0x208s
        0x21as
        0x594s
        0x585s
        0x598s
        0x587s
        0x5das
        0x583s
        0x598s
        0x587s
        0x8eds
        0x8fcs
        0x8e1s
        0x8fes
        0x8a3s
        0x8fcs
        0x8e7s
        0x8e9s
        0x8e6s
        0x8fas
        0x182s
        0x193s
        0x18es
        0x191s
        0x1ccs
        0x183s
        0x18es
        0x195s
        0x195s
        0x18es
        0x18cs
        0x949s
        0x966s
        0x969s
        0x964s
        0x971s
        0x972s
        0x961s
        0x966s
        0x96fs
        0x928s
        0x95bs
        0x960s
        0x969s
        0x963s
        0x96ds
        0x928s
        0x9bfs
        0x928s
        0x94es
        0x97as
        0x969s
        0x965s
        0x96ds
        0x928s
        0x4e9s
        0x4e6s
        0x4e9s
        0xcdes
        0xcc1s
        0xcccs
        0xccds
        0xcc7s
        0xc87s
        0x9c3s
        0x9e2s
        0x9ads
        0x9dbs
        0x9e4s
        0x9e9s
        0x9e8s
        0x9e2s
        0x9ads
        0x9d9s
        0x9ffs
        0x9ecs
        0x9ees
        0x9e6s
        0x440s
        0x44ds
        0x441s
        0x44fs
        0x440s
        0x45cs
        0x10es
        0x113s
        0x108s
        0x11ds
        0x108s
        0x115s
        0x113s
        0x112s
        0x151s
        0x118s
        0x119s
        0x11bs
        0x10es
        0x119s
        0x119s
        0x10fs
        0x732s
        0x73es
        0x73ds
        0x73es
        0x723s
        0x77cs
        0x737s
        0x73es
        0x723s
        0x73cs
        0x730s
        0x725s
        0x454s
        0x476s
        0x479s
        0x474s
        0x472s
        0x47bs
        0x47bs
        0x472s
        0x473s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c0

    iput v0, p0, Lcom/nextmotion/enrf;->rb:I

    const/16 v0, 0x40

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/nextmotion/enrf;->qtp:[J

    const-wide/32 v0, 0x1046a

    iput-wide v0, p0, Lcom/nextmotion/enrf;->ztx:J

    const/16 v0, 0x1c2

    iput v0, p0, Lcom/nextmotion/enrf;->kqr:I

    return-void
.end method

.method static analyze(Landroid/content/Context;Landroid/net/Uri;IILcom/nextmotion/dfnd;[Z)Lcom/nextmotion/enrf;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lcom/nextmotion/enrf;

    invoke-direct {v0}, Lcom/nextmotion/enrf;-><init>()V

    iput-object p0, v0, Lcom/nextmotion/enrf;->ctx:Landroid/content/Context;

    iput-object p1, v0, Lcom/nextmotion/enrf;->uri:Landroid/net/Uri;

    const-wide/16 p0, 0x0

    iput-wide p0, v0, Lcom/nextmotion/enrf;->quq:J

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lcom/nextmotion/enrf;->dxp:J

    iput-wide p0, v0, Lcom/nextmotion/enrf;->ztx:J

    iput p3, v0, Lcom/nextmotion/enrf;->kqr:I

    iput-object p5, v0, Lcom/nextmotion/enrf;->stop:[Z

    iput-object p4, v0, Lcom/nextmotion/enrf;->bbg:Lcom/nextmotion/dfnd;

    iput p2, v0, Lcom/nextmotion/enrf;->expected:I

    const/16 p0, 0x1e0

    iput p0, v0, Lcom/nextmotion/enrf;->rb:I

    const/4 p0, 0x0

    new-array p1, p0, [Ljava/lang/Object;

    const p2, 0x8782

    invoke-static {p2, v0, p1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p1, 0xb33c

    invoke-static {p1, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/decf;

    if-eqz p2, :cond_1

    invoke-static {p1, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/decf;

    const/16 p2, 0x836

    invoke-static {p2, p1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const p1, 0xfaf9

    invoke-static {p1, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-static {p1, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const p2, 0xec63

    invoke-static {p2, p1, p0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static gji(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const v3, 0xb277

    invoke-static {v3, p0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const p1, 0x8533

    invoke-static {p1, p0, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return p2
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xd01

    invoke-static {v2}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x90e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x10c96

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2cc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x789

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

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

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x26e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f7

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x88e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1e1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x908

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x4c9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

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

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xca8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa981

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

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x72

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x98d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x80

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x428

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x17c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x751

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd01

    invoke-static {v1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x417

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static track(Landroid/media/MediaExtractor;Ljava/lang/String;)I
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xe89e

    invoke-static {v2, p0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    const v5, 0x154cb

    invoke-static {v5, p0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaFormat;

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0x8cea

    invoke-static {v8, v6, v7}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v0

    const v6, 0x14731

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v0

    const/16 v5, 0x44f4

    invoke-static {v5, v4, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    return v2
.end method


# virtual methods
.method gray(Landroid/media/MediaCodec;ILandroid/media/MediaFormat;)[F
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x155b

    invoke-static {v2, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xe3d7

    invoke-static {v4, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :try_start_0
    new-array v8, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v7

    const v9, 0xd932

    invoke-static {v9, v1, v8}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/Image;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v8, v5

    :goto_0
    if-eqz v8, :cond_1

    const v1, 0x8ece

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v8, v2}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    const v3, 0x15996

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0xd1dc

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_0

    const v2, 0x1245a

    invoke-static {v2, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v9, 0x901

    invoke-static {v9, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v3, v1, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v1, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_0
    const v1, 0x132d6

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v8, v2}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v1, 0x3de4

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v1, v8, v2}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_1
    const/16 v4, 0x6123

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v4, v8, v10}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/media/Image$Plane;

    aget-object v4, v4, v7

    const/16 v10, 0x5274

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v10, v4, v11}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    const v11, 0x144f5

    new-array v12, v7, [Ljava/lang/Object;

    invoke-static {v11, v4, v12}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/16 v12, 0x538c

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v4, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto/16 :goto_4

    :cond_1
    new-array v9, v6, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v7

    const v10, 0xb836

    invoke-static {v10, v1, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/nio/ByteBuffer;

    if-nez v10, :cond_2

    goto/16 :goto_a

    :cond_2
    if-eqz p3, :cond_3

    move-object/from16 v1, p3

    goto :goto_2

    :cond_3
    const v9, 0x134b0

    new-array v11, v7, [Ljava/lang/Object;

    invoke-static {v9, v1, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    :goto_2
    const/4 v9, 0x3

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v1, v11, v7

    const v12, 0x107c0

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v12, v5, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v6

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v7

    const/16 v13, 0xc10

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v5, v14}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v6

    invoke-static {v2, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x2

    aput-object v2, v12, v13

    const v2, 0x1762d

    invoke-static {v2, v5, v12}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v13

    invoke-static {v2, v5, v11}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v7

    const v14, 0x18219

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v15}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v13

    invoke-static {v2, v5, v12}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v1, v14, v7

    const v15, 0xaac8

    new-array v9, v7, [Ljava/lang/Object;

    invoke-static {v15, v5, v9}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v14, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v14, v13

    invoke-static {v2, v5, v14}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v14, 0x3

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v1, v15, v7

    const/16 v14, 0x4dc

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v14, v5, v2}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v15, v6

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v15, v13

    const v14, 0x1762d

    invoke-static {v14, v5, v15}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v15, 0x3

    new-array v15, v15, [Ljava/lang/Object;

    aput-object v1, v15, v7

    const v1, 0xa416

    new-array v13, v7, [Ljava/lang/Object;

    invoke-static {v1, v5, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v15, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v15, v2

    const v1, 0x1762d

    invoke-static {v1, v5, v15}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-le v14, v12, :cond_4

    if-le v1, v9, :cond_4

    sub-int/2addr v14, v12

    add-int/lit8 v3, v14, 0x1

    sub-int/2addr v1, v9

    add-int/lit8 v4, v1, 0x1

    move v2, v12

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v11, v3, :cond_5

    move v11, v3

    :cond_5
    move v1, v4

    const/4 v4, 0x1

    :goto_4
    const/16 v12, 0x7ae3

    invoke-static {v12, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    div-int/2addr v3, v12

    div-int/2addr v1, v12

    const v13, 0x88db

    invoke-static {v13, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_6

    iput v3, v0, Lcom/nextmotion/enrf;->gw:I

    iput v1, v0, Lcom/nextmotion/enrf;->ueb:I

    :cond_6
    invoke-static {v13, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lt v3, v14, :cond_c

    const/16 v3, 0x7ed3

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ge v1, v14, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-static {v13, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v3, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    mul-int v5, v1, v3

    new-array v5, v5, [F

    const/16 v13, 0x7901

    new-array v14, v7, [Ljava/lang/Object;

    invoke-static {v13, v10, v14}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    mul-int v14, v12, v12

    int-to-float v14, v14

    const/high16 v16, 0x3f800000    # 1.0f

    div-float v16, v16, v14

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v3, :cond_b

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v1, :cond_a

    const/16 v18, 0x0

    :goto_7
    if-ge v7, v12, :cond_9

    const/4 v0, 0x0

    :goto_8
    move/from16 p2, v3

    if-ge v0, v12, :cond_8

    new-array v3, v6, [Ljava/lang/Object;

    mul-int v19, v15, v12

    add-int v19, v19, v2

    add-int v19, v19, v0

    mul-int v19, v19, v4

    mul-int v20, v14, v12

    add-int v20, v20, v9

    add-int v20, v20, v7

    mul-int v20, v20, v11

    add-int v20, v20, v13

    add-int v19, v19, v20

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x0

    aput-object v19, v3, v17

    const/16 v6, 0x32cc

    invoke-static {v6, v10, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Byte;

    invoke-virtual {v3}, Ljava/lang/Byte;->byteValue()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    add-int v18, v18, v3

    add-int/lit8 v0, v0, 0x1

    move/from16 v3, p2

    const/4 v6, 0x1

    goto :goto_8

    :cond_8
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    const/4 v6, 0x1

    goto :goto_7

    :cond_9
    move/from16 p2, v3

    mul-int v0, v14, v1

    add-int/2addr v0, v15

    move/from16 v7, v18

    int-to-float v3, v7

    mul-float v3, v3, v16

    aput v3, v5, v0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move/from16 v3, p2

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_6

    :cond_a
    move/from16 p2, v3

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p0

    const/4 v6, 0x1

    const/4 v7, 0x0

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_d

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc104

    invoke-static {v1, v8, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_c
    :goto_9
    const/4 v0, 0x0

    const v1, 0xc104

    if-eqz v8, :cond_d

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v8, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_a
    return-object v5
.end method

.method push([FJ)V
    .locals 9

    const v0, 0xb33c

    invoke-static {v0, p0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/decf;

    if-nez v1, :cond_0

    new-instance v1, Lcom/nextmotion/decf;

    const v2, 0x88db

    invoke-static {v2, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x7ed3

    invoke-static {v3, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v1, v2, v3}, Lcom/nextmotion/decf;-><init>(II)V

    iput-object v1, p0, Lcom/nextmotion/enrf;->cum:Lcom/nextmotion/decf;

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/decf;

    const/16 v2, 0x836

    invoke-static {v2, v1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v2, 0x7eed

    invoke-static {v2, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    array-length v3, v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-ne v1, v3, :cond_1

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    aput-object v8, v3, v7

    mul-int/lit8 v8, v1, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v3, v6

    const v8, 0x9fcd

    invoke-static {v8, v5, v3}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    iput-object v3, p0, Lcom/nextmotion/enrf;->qtp:[J

    :cond_1
    invoke-static {v2, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aput-wide p2, v2, v1

    invoke-static {v0, p0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/decf;

    new-array p3, v6, [Ljava/lang/Object;

    aput-object p1, p3, v7

    const p1, 0x1757d

    invoke-static {p1, p2, p3}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0xfa8

    invoke-static {p1, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/dfnd;

    if-eqz p2, :cond_2

    rem-int/lit8 p2, v1, 0x5

    if-nez p2, :cond_2

    new-array p2, v4, [Ljava/lang/Object;

    const p3, 0xa6a4

    invoke-static {p3, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v7

    add-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, v6

    const/16 p3, 0x4b4d

    invoke-static {p3, v5, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/dfnd;

    new-array p3, v4, [Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    const/16 v2, 0x1f3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v7

    mul-int/lit16 v2, v1, 0x1f4

    div-int/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v6

    const v2, 0x17221

    invoke-static {v2, v5, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p3, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v6, [Ljava/lang/Object;

    const v3, 0x1726b

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v7

    const v3, 0x11372

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    const v1, 0x1813f

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    const/16 v4, 0x3381

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v7

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, v7

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/StringBuilder;

    new-array v0, v7, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, p2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p3, v6

    const p2, 0xa05f

    invoke-static {p2, p1, p3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method read()V
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    const v5, 0xc2e3

    const/4 v0, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    :try_start_0
    new-array v8, v0, [Ljava/lang/Object;

    const/16 v9, 0x18e3

    invoke-static {v9, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v8, v7

    const/16 v9, 0x3f7a

    invoke-static {v9, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;

    const/4 v10, 0x1

    aput-object v9, v8, v10

    const/4 v9, 0x2

    aput-object v6, v8, v9

    const v11, 0x151bc

    invoke-static {v11, v2, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v2, v8, v7

    new-array v11, v7, [Ljava/lang/Object;

    const/16 v12, 0x72a0

    invoke-static {v12, v6, v11}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v8, v10

    const/16 v11, 0x6c3a

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-gez v8, :cond_0

    new-array v0, v7, [Ljava/lang/Object;

    const/16 v8, 0x3dfb

    invoke-static {v8, v6, v0}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/nextmotion/enrf;->err:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v5, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_a

    :cond_0
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    const v12, 0x154cb

    invoke-static {v12, v2, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/media/MediaFormat;

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v12, v7

    const v8, 0x12e79

    invoke-static {v8, v2, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v10, [Ljava/lang/Object;

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0x8cea

    invoke-static {v13, v6, v12}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v8, v7

    const v12, 0x14731

    invoke-static {v12, v11, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const/16 v14, 0xc10

    invoke-static {v14, v6, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v7

    const v13, 0x8533

    invoke-static {v13, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v1, Lcom/nextmotion/enrf;->wje:I

    new-array v12, v10, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0xded8

    invoke-static {v15, v6, v14}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v7

    invoke-static {v13, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v1, Lcom/nextmotion/enrf;->zyw:I

    new-array v12, v0, [Ljava/lang/Object;

    aput-object v11, v12, v7

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0xc534

    invoke-static {v14, v6, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v9

    const v13, 0x1762d

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v1, Lcom/nextmotion/enrf;->utf:I

    new-array v12, v9, [Ljava/lang/Object;

    const/16 v13, 0x155b

    invoke-static {v13, v1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v7

    const v13, 0xe3d7

    invoke-static {v13, v1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const/16 v13, 0x4b4d

    invoke-static {v13, v6, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v7

    const v15, 0x1063f

    invoke-static {v15, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    add-int v16, v16, v12

    add-int/lit8 v16, v16, -0x1

    invoke-static {v15, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    div-int v16, v16, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v10

    invoke-static {v13, v6, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iput v12, v1, Lcom/nextmotion/enrf;->scale:I

    new-array v12, v9, [Ljava/lang/Object;

    new-array v13, v7, [Ljava/lang/Object;

    const v14, 0x917a

    invoke-static {v14, v6, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v7

    const v13, 0x7f420888

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v10

    const v13, 0xd990

    invoke-static {v13, v11, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    aput-object v8, v12, v7

    const v8, 0xfbff

    invoke-static {v8, v6, v12}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/MediaCodec;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v12, 0x4

    :try_start_3
    new-array v13, v12, [Ljava/lang/Object;

    aput-object v11, v13, v7

    aput-object v6, v13, v10

    aput-object v6, v13, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v0

    const v11, 0x15984

    invoke-static {v11, v8, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    const v13, 0xde82

    invoke-static {v13, v8, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    const v13, 0x1859f

    invoke-static {v13, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v11, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v11, v10

    const v14, 0x1541b

    invoke-static {v14, v2, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-static {v13, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    move-object/from16 v18, v6

    const/16 v16, 0x0

    :goto_0
    const/16 v17, 0x0

    :goto_1
    const/16 v5, 0x7bb8

    invoke-static {v5, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, [Z

    if-eqz v19, :cond_1

    invoke-static {v5, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Z

    aget-boolean v5, v5, v7

    if-nez v5, :cond_10

    goto :goto_2

    :cond_1
    new-array v5, v7, [Ljava/lang/Object;

    const v3, 0xfd57

    invoke-static {v3, v6, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_10

    :goto_2
    const v3, 0x10827

    const-wide/16 v20, 0x2710

    if-nez v16, :cond_5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    aput-object v22, v5, v7

    const v6, 0x14bdf

    invoke-static {v6, v8, v5}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ltz v5, :cond_5

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    aput-object v23, v6, v7

    const v4, 0x130af

    invoke-static {v4, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    if-nez v4, :cond_2

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    new-array v6, v9, [Ljava/lang/Object;

    aput-object v4, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v10

    const v4, 0xe611

    invoke-static {v4, v2, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_3
    new-array v6, v7, [Ljava/lang/Object;

    const/16 v13, 0x5c21

    invoke-static {v13, v2, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x0

    const/4 v6, 0x5

    const v13, 0x92d6

    if-ltz v4, :cond_4

    cmp-long v29, v25, v27

    if-ltz v29, :cond_4

    invoke-static {v3, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Long;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v29

    cmp-long v31, v25, v29

    if-lez v31, :cond_3

    goto :goto_4

    :cond_3
    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v9

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v6, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v6, v12

    invoke-static {v13, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0xa35d

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_5

    :cond_4
    :goto_4
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v12

    invoke-static {v13, v8, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    :cond_5
    :goto_5
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v11, v4, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v4, v10

    const v5, 0x173c8

    invoke-static {v5, v8, v4}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, -0x2

    if-ne v4, v5, :cond_6

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x134b0

    invoke-static {v4, v8, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/media/MediaFormat;

    goto :goto_6

    :cond_6
    if-gez v4, :cond_9

    if-eqz v16, :cond_8

    add-int/lit8 v3, v17, 0x1

    const/16 v4, 0x12c

    if-le v3, v4, :cond_7

    goto/16 :goto_9

    :cond_7
    move/from16 v17, v3

    :cond_8
    :goto_6
    const/4 v6, 0x0

    const v13, 0x1859f

    goto/16 :goto_1

    :cond_9
    const v5, 0x825f

    invoke-static {v5, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/2addr v5, v12

    if-eqz v5, :cond_a

    const/4 v5, 0x1

    goto :goto_7

    :cond_a
    const/4 v5, 0x0

    :goto_7
    const v6, 0xa788

    invoke-static {v6, v11}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    const v6, 0x11a3a

    invoke-static {v6, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_b

    const v6, 0x1859f

    invoke-static {v6, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v13, v20, v24

    if-ltz v13, :cond_c

    invoke-static {v3, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    cmp-long v3, v20, v24

    if-gtz v3, :cond_c

    cmp-long v3, v20, v14

    if-ltz v3, :cond_c

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v8, v3, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v3, v10

    aput-object v18, v3, v9

    const v13, 0x16145

    invoke-static {v13, v1, v3}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    if-eqz v3, :cond_c

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v3, v13, v7

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v13, v10

    const v3, 0x11cf5

    invoke-static {v3, v1, v13}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x1244c

    invoke-static {v3, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long v13, v13, v20

    const-wide/16 v20, 0x7d0

    sub-long v13, v13, v20

    move-wide v14, v13

    goto :goto_8

    :cond_b
    const v6, 0x1859f

    :cond_c
    :goto_8
    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v10

    const v4, 0xd37f

    invoke-static {v4, v8, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_e

    const v3, 0xb33c

    invoke-static {v3, v1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/decf;

    if-eqz v4, :cond_d

    invoke-static {v3, v1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/decf;

    const/16 v4, 0x836

    invoke-static {v4, v3}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0x93ee

    invoke-static {v4, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ge v3, v4, :cond_e

    :cond_d
    const/4 v6, 0x0

    const v13, 0x1859f

    goto/16 :goto_0

    :cond_e
    :goto_9
    if-eqz v8, :cond_f

    :try_start_4
    new-array v0, v7, [Ljava/lang/Object;

    const/16 v3, 0x4845

    invoke-static {v3, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v7, [Ljava/lang/Object;

    const v3, 0xcee2

    invoke-static {v3, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_f
    :try_start_5
    new-array v0, v7, [Ljava/lang/Object;

    const v3, 0xc2e3

    invoke-static {v3, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :goto_a
    return-void

    :cond_10
    :try_start_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x12362

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object v6, v8

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object v5, v6

    move-object v6, v5

    :goto_b
    if-eqz v6, :cond_11

    :try_start_7
    new-array v3, v7, [Ljava/lang/Object;

    const/16 v4, 0x4845

    invoke-static {v4, v6, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xcee2

    invoke-static {v4, v6, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :cond_11
    :try_start_8
    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xc2e3

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method
