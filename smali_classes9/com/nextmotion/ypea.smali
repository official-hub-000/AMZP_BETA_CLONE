.class Lcom/nextmotion/ypea;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final this$0:Lcom/nextmotion/vlph;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ypea;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3a5s
        0x3a6s
        0x3bfs
        0x384s
        0x384s
        0x387s
        0x3b8s
        0x384s
        0x399s
        0x39fs
        0x71es
        0x719s
        0x702s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/vlph;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ypea;->this$0:Lcom/nextmotion/vlph;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2fb0

    invoke-static {v1}, Lnp/protect/۟ۢۧ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3eb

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x2fb0

    invoke-static {v1}, Lnp/protect/۟ۢۧ۠۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x76c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0xa56d

    invoke-static {v3, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/vlph;

    const v4, 0xb86e

    invoke-static {v4, v3}, Lnp/protect/ۨ۟ۧۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    check-cast v3, Landroid/widget/FrameLayout;

    aput-object v3, v0, v1

    const/16 v3, 0x4857

    invoke-static {v3, v2, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0xca65

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v0, 0x1913

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    # v149: read a stable, typed panel reference AFTER native formatting.
    # qbte.tss reuses its p0 register internally; never hook that register.
    iget-object v0, p0, Lcom/nextmotion/ypea;->this$0:Lcom/nextmotion/vlph;
    iget-object v0, v0, Lcom/nextmotion/vlph;->utv:Landroid/view/View;
    check-cast v0, Landroid/widget/FrameLayout;
    invoke-static {v0}, Lcom/nextmotion/EditorsHubTools;->complete(Landroid/widget/FrameLayout;)V

    return-void
.end method
