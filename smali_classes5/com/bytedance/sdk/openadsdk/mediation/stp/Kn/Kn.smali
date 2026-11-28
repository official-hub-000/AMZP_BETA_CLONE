.class public Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;
.super Ljava/lang/Object;


# static fields
.field public static Kn:I

.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;->WK()V

    return-void
.end method

.method public static WK()V
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    if-nez v0, :cond_2

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn;->EHY()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public static WK(II)V
    .locals 1

    sput p0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->Kn:I

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    invoke-interface {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;->WK(II)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V

    return-void
.end method
