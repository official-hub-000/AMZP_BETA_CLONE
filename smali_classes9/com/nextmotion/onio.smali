.class Lcom/nextmotion/onio;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/yftw;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final emo:[I

.field final fiw:Ljava/lang/Runnable;

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final njp:[I

.field final nyd:Ljava/lang/Runnable;

.field final pbp:Ljava/lang/Runnable;

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/qdlm;

.field final ymv:[Lcom/nextmotion/rkfh;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/onio;->short:[S

    return-void

    :array_0
    .array-data 2
        0x492s
        0x4b5s
        0x4a8s
        0x4ads
        0x4ads
        0x4e1s
        0x494s
        0x4b1s
        0x4b2s
        0x4a2s
        0x4a0s
        0x4ads
        0x4a8s
        0x4afs
        0x4a6s
        0x4e1s
        0x495s
        0x4a9s
        0x4a4s
        0x4e1s
        0x491s
        0x4b3s
        0x4a4s
        0x4b7s
        0x4a8s
        0x4a4s
        0x4b6s
    .end array-data
.end method

.method constructor <init>([I[Lcom/nextmotion/qdlm;[Z[ILcom/nextmotion/tout;[Lcom/nextmotion/rkfh;[ILjava/lang/Runnable;Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/onio;->emo:[I

    iput-object p2, p0, Lcom/nextmotion/onio;->txp:[Lcom/nextmotion/qdlm;

    iput-object p3, p0, Lcom/nextmotion/onio;->qhv:[Z

    iput-object p4, p0, Lcom/nextmotion/onio;->isy:[I

    iput-object p5, p0, Lcom/nextmotion/onio;->adv:Lcom/nextmotion/tout;

    iput-object p6, p0, Lcom/nextmotion/onio;->ymv:[Lcom/nextmotion/rkfh;

    iput-object p7, p0, Lcom/nextmotion/onio;->njp:[I

    iput-object p8, p0, Lcom/nextmotion/onio;->fiw:Ljava/lang/Runnable;

    iput-object p9, p0, Lcom/nextmotion/onio;->zbe:Landroid/app/Activity;

    iput-object p10, p0, Lcom/nextmotion/onio;->nyd:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/nextmotion/onio;->hpz:Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/nextmotion/onio;->pbp:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x957a

    invoke-static {v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4c1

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


# virtual methods
.method public jet(Lcom/nextmotion/xwpl;)V
    .locals 6

    const p1, 0x12494

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aget v2, p1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput v2, p1, v0

    const p1, 0x171ac

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/qdlm;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/qdlm;

    aget-object p1, p1, v0

    iput-boolean v3, p1, Lcom/nextmotion/qdlm;->cancel:Z

    :cond_0
    const p1, 0x11fe7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aput-boolean v0, p1, v0

    const p1, 0x14db7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput v0, p1, v0

    const p1, 0xe90c

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tout;

    const/16 v4, 0x7e54

    invoke-static {v4, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/pnq;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    aput-object v1, v4, v3

    const v5, 0x17095

    invoke-static {v5, v2, v4}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const v0, 0x114cc

    invoke-static {v0, p1, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public oxq(I)V
    .locals 6

    const v0, 0x18220

    const v1, 0x14db7

    const/16 v2, 0x3c36

    const/4 v3, 0x0

    if-nez p1, :cond_0

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput v3, p1, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const p1, 0x11fe7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aget-boolean p1, p1, v3

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x16de0

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v3

    const/16 v0, 0x6715

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v4

    const v0, 0x180c4

    invoke-static {v0, v2, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 p1, 0x144e

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/rkfh;

    aget-object p1, p1, v3

    const/16 v5, 0xd3f

    invoke-static {v5, p1}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Bitmap;

    const v5, 0xf1e6

    invoke-static {v5, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    aget-object p1, p1, v5

    if-eqz p1, :cond_2

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput v4, p1, v3

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const p1, 0x1657b

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public qdv()V
    .locals 3

    const v0, 0xf352

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public refresh()V
    .locals 5

    const v0, 0xe90c

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x11fe7

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-array v0, v2, [Ljava/lang/Object;

    const v2, 0x16de0

    invoke-static {v2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v0, v1

    const/16 v2, 0x6715

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x180c4

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/16 v0, 0x144e

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/rkfh;

    aget-object v4, v4, v1

    iput-object v3, v4, Lcom/nextmotion/rkfh;->jt:Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/rkfh;

    aget-object v3, v3, v1

    new-array v4, v2, [Landroid/graphics/Bitmap;

    iput-object v4, v3, Lcom/nextmotion/rkfh;->after:[Landroid/graphics/Bitmap;

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/rkfh;

    aget-object v3, v3, v1

    new-array v2, v2, [F

    iput-object v2, v3, Lcom/nextmotion/rkfh;->thf:[F

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/rkfh;

    aget-object v0, v0, v1

    const/4 v2, -0x1

    iput v2, v0, Lcom/nextmotion/rkfh;->cap:I

    const v0, 0x14db7

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput v1, v0, v1

    const v0, 0x1657b

    invoke-static {v0, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public wjx(Lcom/nextmotion/xwpl;Landroid/graphics/Bitmap;)V
    .locals 8

    const p2, 0x12494

    invoke-static {p2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p2, v0

    const p2, 0x171ac

    invoke-static {p2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/qdlm;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-static {p2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/nextmotion/qdlm;

    aget-object p2, p2, v0

    iput-boolean v2, p2, Lcom/nextmotion/qdlm;->cancel:Z

    :cond_0
    const p2, 0x11fe7

    invoke-static {p2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    aput-boolean v0, p2, v0

    const/16 p2, 0x304f

    invoke-static {p2}, Lnp/protect/۟ۥۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/rkfh;

    const v1, 0xe90c

    const v3, 0x15c20

    const v4, 0xceb0

    if-eqz p2, :cond_1

    invoke-static {v4, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x1154d

    invoke-static {v7, p2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/Uri;

    aput-object v7, v6, v0

    const/16 v7, 0x172d

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    const v5, 0xdf38

    invoke-static {v5, p2}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/tout;

    invoke-static {v3, v6}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_2

    :cond_1
    new-instance p2, Lcom/nextmotion/rkfh;

    invoke-direct {p2}, Lcom/nextmotion/rkfh;-><init>()V

    invoke-static {v4, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iput-object v4, p2, Lcom/nextmotion/rkfh;->uri:Landroid/net/Uri;

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    invoke-static {v3, v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p2, Lcom/nextmotion/rkfh;->ms:I

    sput-object p2, Lcom/nextmotion/qnx;->nz:Lcom/nextmotion/rkfh;

    :cond_2
    const/16 v1, 0x144e

    invoke-static {v1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/rkfh;

    aput-object p2, v1, v0

    sput-object p1, Lcom/nextmotion/qnx;->last:Lcom/nextmotion/xwpl;

    const p1, 0x14db7

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/16 v1, 0xd3f

    invoke-static {v1, p2}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/Bitmap;

    const v4, 0xf1e6

    invoke-static {v4, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v0

    aget-object v3, v3, v5

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    aput v3, p1, v0

    const p1, 0xf352

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v5, 0x3c36

    invoke-static {v5, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p2}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/graphics/Bitmap;

    invoke-static {v4, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v0

    aget-object p1, p1, p2

    if-nez p1, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x16de0

    invoke-static {p2, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const v1, 0x17d9e

    const/4 v3, 0x0

    invoke-static {v1, v3, p2}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/vvcr;

    aput-object p2, p1, v2

    const p2, 0x12263

    invoke-static {p2, v3, p1}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0xf8d

    invoke-static {p1, p0}, Lnp/protect/۟ۥۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
