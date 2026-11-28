.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;


# instance fields
.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/dr;->Jh()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Rgg()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->zD()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->KC()Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Landroid/app/Activity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->WK(Landroid/app/Activity;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c5f

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->rA()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    const v1, 0x9c65

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-interface {p2, v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq;->cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/dr;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/cq;)V

    :cond_3
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/Kn;)V

    :cond_0
    return-void
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/cq/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/EOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/cq;->Qjj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
