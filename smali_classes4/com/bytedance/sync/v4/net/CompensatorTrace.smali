.class public final Lcom/bytedance/sync/v4/net/CompensatorTrace;
.super Lcom/bytedance/sync/v4/net/NetTrace;


# instance fields
.field public final e:Z

.field public final f:I


# direct methods
.method public constructor <init>(ZLcom/bytedance/sync/v4/net/NetTrace$TraceDepend;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sync/v4/net/NetTrace;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/sync/v4/net/CompensatorTrace;->e:Z

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/bytedance/sync/v4/net/NetTrace$TraceDepend;->a()I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/bytedance/sync/v4/net/CompensatorTrace;->f:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "send_method"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->a:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "send_result"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->b:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "is_foreground"

    iget-boolean v0, p0, Lcom/bytedance/sync/v4/net/CompensatorTrace;->e:Z

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, "strategy"

    iget v0, p0, Lcom/bytedance/sync/v4/net/CompensatorTrace;->f:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "send_msg_type"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->c:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "ws_connect"

    iget v0, p0, Lcom/bytedance/sync/v4/net/NetTrace;->d:I

    invoke-static {v0, v1, v2}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v1, "sync_sdk_compensator_net_monitor"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method
