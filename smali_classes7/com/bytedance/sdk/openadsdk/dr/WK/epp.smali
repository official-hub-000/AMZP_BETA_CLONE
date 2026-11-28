.class public Lcom/bytedance/sdk/openadsdk/dr/WK/epp;
.super Ljava/lang/Object;


# static fields
.field public static final WK:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static Kn()V
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->dr()V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Rgg()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public static WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->cq()V

    return-void
.end method

.method public static WK(Landroid/content/Context;Z)V
    .locals 4

    sget-object v2, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/gtt;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/Kn/cq;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->cq()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->cq(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->Rgg()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->dr(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->dr()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Kn(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    const-wide/32 v1, 0xa4cb800

    const/16 v0, 0x14

    invoke-static {v0, v0, v1, v2}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->WK(IIJ)Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(Z)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/QfK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/QfK;-><init>()V

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;->WK:Lcom/bytedance/sdk/openadsdk/dr/WK/DOZ;

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK/Rgg;)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->QfK()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->Kn(I)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->SuC()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(I)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->yMc()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK(J)Lcom/bytedance/sdk/component/EOr/WK/WK$WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/EOr/WK/WK$WK;->WK()Lcom/bytedance/sdk/component/EOr/WK/WK;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/WK;Landroid/content/Context;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->cq()V

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/dr/WK;)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Landroid/content/Context;Z)V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/EOr/WK/dr/WK/Kn;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/dr/WK;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn(B)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(B)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public static WK(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Ljava/lang/String;Z)V

    return-void
.end method

.method public static WK(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;

    const-string v0, "track"

    invoke-direct {v1, v0, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp$1;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/epp;->WK(Landroid/content/Context;Z)V

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/jb;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->cq(B)V

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->Kn(B)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/EOr/WK/dr/WK/WK;->WK(B)V

    invoke-static {v1}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void

    :cond_1
    const/4 v0, 0x3

    goto :goto_0
.end method
