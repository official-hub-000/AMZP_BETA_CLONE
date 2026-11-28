.class public final Lcom/lm/components/sync/SyncSDKManager$injectByteSyncListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/OnDataUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/sync/interfaze/ISyncClient$Data;)V
    .locals 5

    iget-object v1, p1, Lcom/bytedance/sync/interfaze/ISyncClient$Data;->a:[B

    if-nez v1, :cond_0

    const-string v1, "data.data == null"

    const-string v0, "SyncSDKManager"

    invoke-static {v0, v1}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v4, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "task_type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    const-string v0, "task_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "task_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/lm/components/privacy/looki/LookiReportAdapter;->a:Lcom/lm/components/privacy/looki/LookiReportAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/privacy/looki/LookiReportAdapter;->b:Lcom/lm/components/privacy/looki/IByteSyncReportCallback;

    if-eqz v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v2, v3, v1}, Lcom/lm/components/privacy/looki/IByteSyncReportCallback;->a(IILjava/lang/String;)V

    :cond_1
    invoke-static {v4}, Lcom/bytedance/news/common/settings/bytesync/SettingsByteSyncManager;->onReceiveConnectEvent(Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/sync/SyncSDKManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lm/components/sync/SyncSDKManager$IByteSyncUpdateListener;

    invoke-interface {v0, v4}, Lcom/lm/components/sync/SyncSDKManager$IByteSyncUpdateListener;->a(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
