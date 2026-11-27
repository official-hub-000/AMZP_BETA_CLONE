.class Lcom/nextmotion/izhru;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final dyi:Landroid/content/Context;

.field final jct:[Ljava/lang/Runnable;

.field final lch:Lcom/nextmotion/jml;

.field final pnk:[F

.field final psa:[Lcom/nextmotion/jml;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/izhru;->short:[S

    return-void

    :array_0
    .array-data 2
        0x389s
        0x38as
        0x383s
        0x3a2s
        0x3a6s
        0x3a3s
        0x381s
        0x3b5s
        0x3a6s
        0x3aas
        0x3a2s
        0x9e2s
        0x9f2s
        0x9f0s
        0x9ffs
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/jml;[F[Lcom/nextmotion/jml;Landroid/app/Activity;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/izhru;->dyi:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/izhru;->lch:Lcom/nextmotion/jml;

    iput-object p3, p0, Lcom/nextmotion/izhru;->pnk:[F

    iput-object p4, p0, Lcom/nextmotion/izhru;->psa:[Lcom/nextmotion/jml;

    iput-object p5, p0, Lcom/nextmotion/izhru;->zbe:Landroid/app/Activity;

    iput-object p6, p0, Lcom/nextmotion/izhru;->jct:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf25c

    invoke-static {v1}, Lnp/protect/ۣ۟ۨۦۢ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x3c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf25c

    invoke-static {v2}, Lnp/protect/ۣ۟ۨۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x991

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x88a1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const v4, 0xa0e9

    :try_start_0
    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0xb311

    invoke-static {v6, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    aput-object v6, v5, v3

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jml;

    aput-object v6, v5, v2

    const v6, 0xdf7e

    invoke-static {v6, v1, v5}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x4bd9

    invoke-static {v5, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jml;

    const v7, 0x13836

    invoke-static {v7, v6}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aput-object v6, v0, v3

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/jml;

    const/16 v7, 0x428d

    invoke-static {v7, v6}, Lnp/protect/ۤۡۥۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v0, v2

    const/16 v6, 0x1980

    invoke-static {v6, v1, v0}, Lnp/protect/ۨ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aput v0, v5, v3

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jml;

    iput-boolean v2, v0, Lcom/nextmotion/jml;->done:Z

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jml;

    sput-object v0, Lcom/nextmotion/clr;->last:Lcom/nextmotion/jml;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0x18238

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xdd72

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v5}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :catch_0
    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۨۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/jml;

    iput-boolean v2, v0, Lcom/nextmotion/jml;->failed:Z

    :goto_0
    const/16 v0, 0x4bc3

    invoke-static {v0}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/tjwj;

    invoke-direct {v2, p0}, Lcom/nextmotion/tjwj;-><init>(Lcom/nextmotion/izhru;)V

    aput-object v2, v1, v3

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
