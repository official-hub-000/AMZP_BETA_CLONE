.class Lcom/nextmotion/jgq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final cqi:Lcom/nextmotion/hna;

.field final dyi:Landroid/content/Context;

.field final lin:Lcom/nextmotion/kdbu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jgq;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5e9s
        0x5eas
        0x5e3s
        0x5c6s
        0x5c1s
        0x5c8s
        0x5c9s
        0x5d3s
        0x947s
        0x94cs
        0x954s
        0x94ds
        0x94fs
        0x94cs
        0x942s
        0x947s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/hna;Lcom/nextmotion/kdbu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/jgq;->dyi:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/jgq;->cqi:Lcom/nextmotion/hna;

    iput-object p3, p0, Lcom/nextmotion/jgq;->lin:Lcom/nextmotion/kdbu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x12388

    invoke-static {v1}, Lnp/protect/ۨۢۡۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5a7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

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

    const v1, 0x12388

    invoke-static {v1}, Lnp/protect/ۨۢۡۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x923

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v4, 0x1052f

    invoke-static {v4, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v0, v2

    const/16 v4, 0x53b9

    invoke-static {v4, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/hna;

    const v6, 0x9421

    invoke-static {v6, v5}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/jtq;

    aput-object v5, v0, v1

    invoke-static {v4, p0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/hna;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const v4, 0xba6c

    invoke-static {v4, v3, v0}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/uwrc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v7, v3

    move-object v3, v0

    move-object v0, v7

    goto :goto_0

    :catchall_0
    move-exception v0

    const v4, 0x12894

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v4, 0x4c84

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۨۢۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const v4, 0x9ada

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    const v4, 0x9e4d

    invoke-static {v4}, Lnp/protect/ۡۧۤ۠;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/jmnkn;

    invoke-direct {v5, p0, v3, v0}, Lcom/nextmotion/jmnkn;-><init>(Lcom/nextmotion/jgq;Lcom/nextmotion/uwrc;Ljava/lang/String;)V

    aput-object v5, v1, v2

    const v0, 0x13880

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
