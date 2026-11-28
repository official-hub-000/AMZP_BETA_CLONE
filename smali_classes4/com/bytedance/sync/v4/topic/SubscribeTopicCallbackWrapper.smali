.class public Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sync/interfaze/Callback<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/bytedance/sync/interfaze/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/sync/model/Topic;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/model/Topic;Ljava/lang/String;Lcom/bytedance/sync/interfaze/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Ljava/lang/String;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->a:Lcom/bytedance/sync/interfaze/Callback;

    iput-object p1, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b:Lcom/bytedance/sync/model/Topic;

    iput-object p2, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/exc/SyncException;)V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b:Lcom/bytedance/sync/model/Topic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " failed. reason :code-> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/sync/exc/SyncException;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/sync/exc/SyncException;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->a:Lcom/bytedance/sync/interfaze/Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sync/interfaze/Callback;->a(Lcom/bytedance/sync/exc/SyncException;)V

    :cond_0
    invoke-interface {p1}, Lcom/bytedance/sync/exc/SyncException;->getErrorCode()I

    move-result v2

    invoke-interface {p1}, Lcom/bytedance/sync/exc/SyncException;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b(ILjava/lang/String;Z)V

    return-void
.end method

.method public final b(ILjava/lang/String;Z)V
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    :try_start_0
    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, "method"

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->c:Ljava/lang/String;

    invoke-static {v1, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b:Lcom/bytedance/sync/model/Topic;

    invoke-virtual {v0}, Lcom/bytedance/sync/model/Topic;->a()J

    move-result-wide v0

    const-string v2, "business"

    invoke-static {v0, v1, v2, v3}, Lcom/bytedance/sync/util/JSONUtils;->b(JLjava/lang/String;Lorg/json/JSONObject;)V

    if-nez p3, :cond_0

    const-string v0, "error_code"

    invoke-static {p1, v0, v3}, Lcom/bytedance/sync/util/JSONUtils;->a(ILjava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "error_msg"

    invoke-static {v0, p2, v3}, Lcom/bytedance/sync/util/JSONUtils;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    const-string v1, "sync_sdk_custom_topic"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, Lcom/bytedance/sync/SyncMonitor;->a(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b:Lcom/bytedance/sync/model/Topic;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sync/logger/LogUtils;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->a:Lcom/bytedance/sync/interfaze/Callback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sync/interfaze/Callback;->onSuccess()V

    :cond_0
    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/bytedance/sync/v4/topic/SubscribeTopicCallbackWrapper;->b(ILjava/lang/String;Z)V

    return-void
.end method
