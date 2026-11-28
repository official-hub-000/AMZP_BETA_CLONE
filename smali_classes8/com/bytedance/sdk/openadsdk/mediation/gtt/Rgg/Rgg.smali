.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

.field public final cq:I

.field public final dr:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "use_new_sdk_init"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq:I

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "is_new_mediation"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->dr:Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->dr()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn/dr;-><init>()V

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK/WK;-><init>()V

    goto :goto_0
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    return-object v0
.end method

.method private dr()Z
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->dr:Z

    return v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    return-object v0
.end method
