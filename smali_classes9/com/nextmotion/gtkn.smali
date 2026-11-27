.class Lcom/nextmotion/gtkn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final aru:Ljava/lang/String;

.field final coi:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/csts;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/gtkn;->short:[S

    return-void

    :array_0
    .array-data 2
        0x721s
        0x71cs
        0x713s
        0x702s
        0x701s
        0x71as
        0x71ds
        0x706s
        0x752s
        0x734s
        0x713s
        0x71bs
        0x71es
        0x717s
        0x716s
        0x748s
        0x752s
        0x1c5s
        0x1f8s
        0x1f7s
        0x1e6s
        0x1e5s
        0x1fes
        0x1f9s
        0x1e2s
        0x1b6s
        0x1c5s
        0x1f7s
        0x1e0s
        0x1f3s
        0x1f2s
        0x1b6s
        0x121s
        0x1b6s
        0x1d2s
        0x1f9s
        0x1e1s
        0x1f8s
        0x1fas
        0x1f9s
        0x1f7s
        0x1f2s
        0x1b9s
        0x1d8s
        0x1f3s
        0x1ees
        0x1e2s
        0x1dbs
        0x1f9s
        0x1e2s
        0x1ffs
        0x1f9s
        0x1f8s
        0x1b9s
        0x1d8s
        0x1fbs
        0x1c6s
        0x1ffs
        0x1f5s
        0x1e2s
        0x1e3s
        0x1e4s
        0x1f3s
        0x1b9s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/csts;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/gtkn;->this$0:Lcom/nextmotion/csts;

    iput-object p2, p0, Lcom/nextmotion/gtkn;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/gtkn;->aru:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dca

    invoke-static {v1}, Lnp/protect/۟ۢۡۤۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x772

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x97d7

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

    const v1, 0x13dca

    invoke-static {v1}, Lnp/protect/۟ۢۡۤۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x196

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


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/oogv;->busy:Z

    const/16 v1, 0xcc9

    invoke-static {v1, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/csts;

    const v2, 0xcd11

    invoke-static {v2, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x18582

    invoke-static {v2, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const v4, 0xdac7

    const/4 v5, 0x0

    const v6, 0x11372

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v7, [Ljava/lang/Object;

    const/16 v9, 0x52c1

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v0

    invoke-static {v6, v3, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v8, v0

    invoke-static {v6, v3, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v7, [Ljava/lang/Object;

    new-array v8, v7, [Ljava/lang/Object;

    const v9, 0x16d80

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v0

    const v9, 0xeb39

    invoke-static {v9, v5, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v3, v0

    invoke-static {v6, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v7, [Ljava/lang/Object;

    const v8, 0xe0e5

    invoke-static {v8, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v3, v0

    invoke-static {v6, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    aput-object v2, v3, v7

    const/16 v0, 0xed1

    invoke-static {v0, v5, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
