.class Lcom/nextmotion/ywbf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/accmc;


# static fields
.field private static final short:[S


# instance fields
.field final et:Landroid/widget/FrameLayout;

.field final jct:[Ljava/lang/Runnable;

.field final kib:Landroid/widget/TextView;

.field final kxd:[Ljava/lang/Runnable;

.field final pnk:[F

.field final psa:[Lcom/nextmotion/jml;

.field final ucd:Landroid/widget/TextView;

.field final vfr:Landroid/widget/TextView;

.field final wui:Lcom/nextmotion/oren;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ywbf;->short:[S

    return-void

    :array_0
    .array-data 2
        0xa7es
        0xa61s
        0xa6cs
        0xa6ds
        0xa67s
        0xa27s
        0x5e2s
        0x5dbs
        0x5d1s
        0x5d9s
        0x592s
        0x5f3s
        0x592s
        0x5e4s
        0x5dbs
        0x5d6s
        0x5d7s
        0x5dds
        0x84ds
        0x87as
        0x87es
        0x87bs
        0x876s
        0x871s
        0x878s
        0x2839s
        0x281s
        0x282s
        0x28bs
        0x2aas
        0x2aes
        0x2abs
        0x286s
        0x2a1s
        0x2a9s
        0x2a0s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;[Lcom/nextmotion/jml;Lcom/nextmotion/oren;Landroid/widget/FrameLayout;Landroid/widget/TextView;[F[Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ywbf;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/ywbf;->vfr:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/ywbf;->kib:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/ywbf;->psa:[Lcom/nextmotion/jml;

    iput-object p5, p0, Lcom/nextmotion/ywbf;->wui:Lcom/nextmotion/oren;

    iput-object p6, p0, Lcom/nextmotion/ywbf;->et:Landroid/widget/FrameLayout;

    iput-object p7, p0, Lcom/nextmotion/ywbf;->ucd:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/nextmotion/ywbf;->pnk:[F

    iput-object p9, p0, Lcom/nextmotion/ywbf;->jct:[Ljava/lang/Runnable;

    iput-object p10, p0, Lcom/nextmotion/ywbf;->kxd:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xeb0

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa08

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x152f6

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

    const/16 v1, 0xeb0

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5b2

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xeb0

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x81f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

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

    const/16 v1, 0xeb0

    invoke-static {v1}, Lnp/protect/۟ۢۨۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2cf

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


# virtual methods
.method public got(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 8

    const v0, 0x1574f

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x12296

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v6, v3, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const/16 v6, 0x44f4

    invoke-static {v6, p2, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v4

    const p2, 0x162ca

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v3, v0}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v2

    const p2, 0x180c4

    invoke-static {p2, v3, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p2, v4

    aput-object p1, p2, v2

    const/16 v0, 0x2820

    invoke-static {v0, v3, p2}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const v0, 0x173ac

    invoke-static {v0, p0}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p2, v5, v4

    const v6, 0xec20

    invoke-static {v6, v1, v5}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v5, -0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v1, v4

    const/16 v5, 0x21ae

    invoke-static {v5, v0, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x13697

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v1, v2, [Ljava/lang/Object;

    const v5, 0x14de5

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v7}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v1, v4

    invoke-static {v6, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x138f2

    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/jml;

    aget-object v1, v1, v4

    if-eqz v1, :cond_1

    const v5, 0x14193

    invoke-static {v5, v1}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v2, v1, v4

    :cond_1
    invoke-static {v0, p0}, Lnp/protect/۟ۤۤۡ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/jml;

    aput-object v3, v0, v4

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/nkad;

    invoke-direct {v1, p0, p1, p2}, Lcom/nextmotion/nkad;-><init>(Lcom/nextmotion/ywbf;Landroid/net/Uri;Ljava/lang/String;)V

    const p1, 0xe587

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {p1, v3, p2}, Lnp/protect/۟ۢۨۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    const/16 p2, 0x1b1e

    invoke-static {p2, v0, p1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
