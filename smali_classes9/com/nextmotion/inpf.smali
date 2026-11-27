.class Lcom/nextmotion/inpf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final bqw:I

.field final ewh:Landroid/content/Context;

.field final kfc:Landroid/os/Handler;

.field final szh:Lcom/nextmotion/rzq;

.field final vdq:Ljava/util/List;

.field final xqf:Ljava/util/List;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x12

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/inpf;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9f3s
        0x9f0s
        0x9fcs
        0x9c8s
        0x9d9s
        0x9d4s
        0x9d2s
        0x9f1s
        0x9d4s
        0x9d3s
        0x9d6s
        0x13bs
        0x134s
        0x13bs
        0x136s
        0x123s
        0x120s
        0x13fs
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/nextmotion/rzq;ILandroid/os/Handler;Lcom/alightcreative/app/motion/scene/SceneHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/inpf;->ewh:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/inpf;->xqf:Ljava/util/List;

    iput-object p3, p0, Lcom/nextmotion/inpf;->vdq:Ljava/util/List;

    iput-object p4, p0, Lcom/nextmotion/inpf;->szh:Lcom/nextmotion/rzq;

    iput p5, p0, Lcom/nextmotion/inpf;->bqw:I

    iput-object p6, p0, Lcom/nextmotion/inpf;->kfc:Landroid/os/Handler;

    iput-object p7, p0, Lcom/nextmotion/inpf;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x178a

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x9bd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x178a

    invoke-static {v1}, Lnp/protect/ۣ۟ۥۧۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x15a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 7

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/16 v4, 0x3bec

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    aput-object v4, v0, v2

    const/16 v4, 0x554b

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    aput-object v4, v0, v1

    const v4, 0xf9ab

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x2

    aput-object v4, v0, v5

    const v4, 0x87f3

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/rzq;

    const/4 v5, 0x3

    aput-object v4, v0, v5

    const v4, 0xf0ca

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v0, v5

    const v4, 0x15ca4

    invoke-static {v4, v3, v0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v3

    move-object v3, v0

    move-object v0, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    const v4, 0x9ada

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v4, 0x15614

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v4, 0x35bd

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    const v4, 0x10da5

    invoke-static {v4, p0}, Lnp/protect/ۣ۟ۥۧۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v5, Lcom/nextmotion/txa;

    invoke-direct {v5, p0, v3, v0}, Lcom/nextmotion/txa;-><init>(Lcom/nextmotion/inpf;Ljava/util/Map;Ljava/lang/String;)V

    aput-object v5, v1, v2

    const v0, 0x13880

    invoke-static {v0, v4, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method
