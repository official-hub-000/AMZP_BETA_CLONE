.class Lcom/nextmotion/pvq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/yftw;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final de:Ljava/lang/Runnable;

.field final ehp:Ljava/lang/Runnable;

.field final emo:[I

.field final fiw:Ljava/lang/Runnable;

.field final hpz:[Ljava/lang/Runnable;

.field final hvp:[I

.field final isy:[I

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/kaciv;

.field final ymv:[Lcom/nextmotion/dwak;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x19

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/pvq;->short:[S

    return-void

    :array_0
    .array-data 2
        0xac5s
        0xae2s
        0xaffs
        0xafas
        0xafas
        0xab6s
        0xac4s
        0xaf3s
        0xaf7s
        0xaf2s
        0xaffs
        0xaf8s
        0xaf1s
        0xab6s
        0xac2s
        0xafes
        0xaf3s
        0xab6s
        0xac5s
        0xae3s
        0xaf4s
        0xafcs
        0xaf3s
        0xaf5s
        0xae2s
    .end array-data
.end method

.method constructor <init>([I[Lcom/nextmotion/kaciv;[Z[ILcom/nextmotion/tout;[Lcom/nextmotion/dwak;[ILjava/lang/Runnable;Landroid/app/Activity;Ljava/lang/Runnable;[Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pvq;->emo:[I

    iput-object p2, p0, Lcom/nextmotion/pvq;->txp:[Lcom/nextmotion/kaciv;

    iput-object p3, p0, Lcom/nextmotion/pvq;->qhv:[Z

    iput-object p4, p0, Lcom/nextmotion/pvq;->isy:[I

    iput-object p5, p0, Lcom/nextmotion/pvq;->adv:Lcom/nextmotion/tout;

    iput-object p6, p0, Lcom/nextmotion/pvq;->ymv:[Lcom/nextmotion/dwak;

    iput-object p7, p0, Lcom/nextmotion/pvq;->hvp:[I

    iput-object p8, p0, Lcom/nextmotion/pvq;->fiw:Ljava/lang/Runnable;

    iput-object p9, p0, Lcom/nextmotion/pvq;->zbe:Landroid/app/Activity;

    iput-object p10, p0, Lcom/nextmotion/pvq;->ehp:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/nextmotion/pvq;->hpz:[Ljava/lang/Runnable;

    iput-object p12, p0, Lcom/nextmotion/pvq;->de:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12438

    invoke-static {v1}, Lnp/protect/ۣۨ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa96

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x95ac

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public jet(Lcom/nextmotion/xwpl;)V
    .locals 6

    const p1, 0xcd44

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aget v2, p1, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aput v2, p1, v0

    const p1, 0x1624a

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/kaciv;

    aget-object v2, v2, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/nextmotion/kaciv;

    aget-object p1, p1, v0

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0x178a4

    invoke-static {v4, p1, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 p1, 0x9ca

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aput-boolean v0, p1, v0

    const p1, 0x12cea

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput v0, p1, v0

    const p1, 0x1798c

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v0

    const v0, 0x114cc

    invoke-static {v0, p1, v2}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public oxq(I)V
    .locals 3

    const/16 v0, 0x3c36

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const p1, 0x12cea

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aput v1, p1, v1

    const p1, 0x11dbd

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Runnable;

    aget-object p1, p1, v1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/16 p1, 0x9ca

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    aget-boolean p1, p1, v1

    if-eqz p1, :cond_1

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x7bc5

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v1

    const/16 v0, 0x6dd8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const v0, 0x180c4

    invoke-static {v0, v2, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const p1, 0x17f4e

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public qdv()V
    .locals 3

    const v0, 0x9579

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x3c36

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public refresh()V
    .locals 4

    const v0, 0x1798c

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x9ca

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v3, 0x7bc5

    invoke-static {v3, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v0, v1

    const/16 v3, 0x6dd8

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v3, v2, v1}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x180c4

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v0, 0x12319

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/dwak;

    aget-object v0, v0, v1

    const v3, 0xb1f7

    invoke-static {v3, v0}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    const v3, 0x94a2

    invoke-static {v3, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v1

    aput-object v2, v0, v3

    const v0, 0x12cea

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aput v1, v0, v1

    const v0, 0x17f4e

    invoke-static {v0, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const p2, 0xcd44

    invoke-static {p2, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    const/4 v0, 0x0

    aget v1, p2, v0

    const/4 v2, 0x1

    add-int/2addr v1, v2

    aput v1, p2, v0

    const p2, 0x1624a

    invoke-static {p2, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/kaciv;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    invoke-static {p2, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/nextmotion/kaciv;

    aget-object p2, p2, v0

    new-array v1, v0, [Ljava/lang/Object;

    const v3, 0x178a4

    invoke-static {v3, p2, v1}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/16 p2, 0x9ca

    invoke-static {p2, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    aput-boolean v0, p2, v0

    const p2, 0x13c1a

    invoke-static {p2}, Lnp/protect/ۣۨ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/dwak;

    const v1, 0x1798c

    const v3, 0x15c20

    const v4, 0xceb0

    if-eqz p2, :cond_1

    invoke-static {v4, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/Uri;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0xfd0a

    invoke-static {v7, p2}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v5, 0x16514

    invoke-static {v5, p2}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/tout;

    invoke-static {v3, v6}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_2

    :cond_1
    new-instance p2, Lcom/nextmotion/dwak;

    invoke-direct {p2}, Lcom/nextmotion/dwak;-><init>()V

    invoke-static {v4, p1}, Lnp/protect/ۤۡ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iput-object v4, p2, Lcom/nextmotion/dwak;->uri:Landroid/net/Uri;

    invoke-static {v1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    invoke-static {v3, v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p2, Lcom/nextmotion/dwak;->ms:I

    sput-object p2, Lcom/nextmotion/dmez;->nz:Lcom/nextmotion/dwak;

    :cond_2
    const v1, 0x12319

    invoke-static {v1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/dwak;

    aput-object p2, v1, v0

    sput-object p1, Lcom/nextmotion/dmez;->last:Lcom/nextmotion/xwpl;

    const p1, 0x12cea

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    const v1, 0xb1f7

    invoke-static {v1, p2}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    const v4, 0x94a2

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x9579

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v5, 0x3c36

    invoke-static {v5, p1, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, p2}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v0

    aget-object p1, p1, p2

    if-nez p1, :cond_4

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/16 p2, 0x7bc5

    invoke-static {p2, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    const v1, 0xd8c1

    const/4 v3, 0x0

    invoke-static {v1, v3, p2}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 p1, 0x69d4

    invoke-static {p1, p0}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Runnable;

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method
