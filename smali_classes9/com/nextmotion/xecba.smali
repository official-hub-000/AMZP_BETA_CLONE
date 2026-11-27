.class Lcom/nextmotion/xecba;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final aru:Ljava/lang/String;

.field final coi:Ljava/lang/String;

.field final this$0:Lcom/nextmotion/rql;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/xecba;->short:[S

    return-void

    :array_0
    .array-data 2
        0x211s
        0x22cs
        0x223s
        0x232s
        0x231s
        0x22as
        0x22ds
        0x236s
        0x262s
        0x204s
        0x223s
        0x22bs
        0x22es
        0x227s
        0x226s
        0x278s
        0x262s
        0x1fds
        0x1c0s
        0x1cfs
        0x1des
        0x1dds
        0x1c6s
        0x1c1s
        0x1das
        0x18es
        0x1fds
        0x1cfs
        0x1d8s
        0x1cbs
        0x1cas
        0x18es
        0x119s
        0x18es
        0x1eas
        0x1c1s
        0x1d9s
        0x1c0s
        0x1c2s
        0x1c1s
        0x1cfs
        0x1cas
        0x181s
        0x1e0s
        0x1cbs
        0x1d6s
        0x1das
        0x1e3s
        0x1c1s
        0x1das
        0x1c7s
        0x1c1s
        0x1c0s
        0x181s
        0x1e0s
        0x1c3s
        0x1fes
        0x1c7s
        0x1cds
        0x1das
        0x1dbs
        0x1dcs
        0x1cbs
        0x181s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/rql;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xecba;->this$0:Lcom/nextmotion/rql;

    iput-object p2, p0, Lcom/nextmotion/xecba;->coi:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/xecba;->aru:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb247

    invoke-static {v1}, Lnp/protect/ۢۢۦ۟;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x242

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
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xb247

    invoke-static {v1}, Lnp/protect/ۢۢۦ۟;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x1ae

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


# virtual methods
.method public run()V
    .locals 11

    const/4 v0, 0x0

    sput-boolean v0, Lcom/nextmotion/odlf;->busy:Z

    const v1, 0x8778

    invoke-static {v1, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rql;

    const/16 v2, 0x641

    invoke-static {v2, v1}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x1b0b

    invoke-static {v2, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const v9, 0xb4a0

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v0

    invoke-static {v6, v3, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const/16 v9, 0x28b5

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v8, 0x7f5a

    invoke-static {v8, p0}, Lnp/protect/ۢۢۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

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
