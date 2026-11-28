.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;


# static fields
.field public static final WK:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->dr()V

    return-void
.end method

.method public WK(II)V
    .locals 4

    sget-object v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/cq;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->dr()Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    const-wide/32 v0, 0xa4cb800

    invoke-static {p2, p1, v0, v1}, Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;->WK(IIJ)Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->Kn(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/EOr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/EOr;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/WK/WK;

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/EOr/Kn/WK/WK$WK;->WK()Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/WK;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->cq()V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->WK(B)V

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;->Kn(B)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/Kn/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/Kn/WK/dr/WK;)V

    return-void
.end method
