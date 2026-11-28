.class public Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;
.super Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;


# static fields
.field public static volatile ywK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;


# instance fields
.field public AD:I

.field public Gs:J

.field public Jfe:I

.field public Jh:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jh:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jfe:I

    const-wide/32 v0, 0x1d4c0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Gs:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    return-void
.end method

.method public static uos()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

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
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->ywK:Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;

    return-object v0
.end method


# virtual methods
.method public EOr()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Gs:J

    return-wide v0
.end method

.method public Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v0

    return-object v0
.end method

.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->Kn()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public Kn(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->Kn(Lorg/json/JSONObject;)V

    return-void
.end method

.method public OVo()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->Kn:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    const-string v0, "etag"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->Kn:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jfe:I

    return v0
.end method

.method public Rgg(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, "perf_con"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    return-object v0
.end method

.method public WK()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->WK()V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V

    return-void
.end method

.method public WK(Lorg/json/JSONArray;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK(Lorg/json/JSONArray;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Z)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK(Lorg/json/JSONObject;Z)V

    const-string v4, "use_new_sdk_init"

    const/4 v0, 0x0

    invoke-virtual {p1, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "is_new_mediation"

    invoke-virtual {p1, v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DOZ()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Z)V

    if-nez v3, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;->uos()Lcom/bytedance/sdk/openadsdk/mediation/DL/dr/WK;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK(Lorg/json/JSONObject;Z)V

    :cond_0
    return-void
.end method

.method public WK(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->stp()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Rgg;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->Rgg()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->Kn()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->Kn()V

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK(Z)V

    return-void
.end method

.method public a_(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->a_(Lorg/json/JSONObject;)V

    return-void
.end method

.method public be()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->be()Z

    move-result v0

    return v0
.end method

.method public cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/WK;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/Rgg;

    move-result-object v0

    return-object v0
.end method

.method public cq(Lorg/json/JSONObject;)V
    .locals 8

    if-eqz p1, :cond_4

    const-string v0, "event_cache_size"

    const/4 v7, 0x1

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jfe:I

    const-string v0, "event_batch_size"

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jh:I

    if-lez v1, :cond_0

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_1

    :cond_0
    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jh:I

    :cond_1
    const-string v1, "event_send_type"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->AD:I

    const-string v0, "event_routine_interval"

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {p1, v0, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Gs:J

    const-wide/16 v1, 0x2710

    cmp-long v0, v5, v1

    if-ltz v0, :cond_2

    const-wide/32 v1, 0x493e0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    :cond_2
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Gs:J

    :cond_3
    const-string v1, "pre_fetch_count"

    const/16 v0, 0x14

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Kn;->WK(I)V

    const-string v0, "if_use_new_loglib"

    invoke-virtual {p1, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/Kn;->WK(I)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save--mEventBatchSize="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jh:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mEventSendType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->AD:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", routineInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Gs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    const-string v1, "tt_app_common_config"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public cq()Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->dr()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/Kn;->cq()Z

    move-result v0

    return v0
.end method

.method public dr()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/dr;->Jh:I

    return v0
.end method

.method public dr(Lorg/json/JSONObject;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->KC:Ljava/lang/Boolean;

    return-void
.end method

.method public ywK()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->DL()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->cq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK/cq;->Kn:Ljava/lang/String;

    return-void
.end method
