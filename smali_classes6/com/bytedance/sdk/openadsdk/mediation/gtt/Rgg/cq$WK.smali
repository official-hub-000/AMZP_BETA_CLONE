.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

.field public cq:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;I)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    const-string v0, "pagm_config"

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->cq:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/NP;->WK(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->dr:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->ZNG()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "is_config_from_assert"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Rgg(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Qjj()Z

    move-result v3

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->WK(Z)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq$WK;->cq:I

    invoke-static {v2, v3, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/cq;ZLcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;IZ)V

    return-void
.end method
