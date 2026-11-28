.class public Lcom/ss/android/ttve/monitor/AppLogCompat;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static onEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 4

    const-string v3, "business"

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "ApiName"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ApiParam"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "ApiResult"

    const-string v0, "resultCode"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/ies/common/IESAppLogger;->sharedInstance()Lcom/bytedance/ies/common/IESAppLogger;

    move-result-object v1

    const-string v0, "vesdk_api"

    invoke-virtual {v1, v0, v2, v3, p3}, Lcom/bytedance/ies/common/IESAppLogger;->appLogOnEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/common/IESAppLogger;->sharedInstance()Lcom/bytedance/ies/common/IESAppLogger;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/bytedance/ies/common/IESAppLogger;->appLogOnEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-class v1, Lcom/ss/android/ttve/monitor/AppLogCompat;

    const-string v0, "JSON error"

    invoke-static {v1, v0, v2}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static setAppCallback(Ljava/lang/String;Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;Z)V
    .locals 2

    invoke-static {}, Lcom/bytedance/ies/common/IESAppLogger;->sharedInstance()Lcom/bytedance/ies/common/IESAppLogger;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ttve/monitor/AppLogCompat$1;

    invoke-direct {v0, p1}, Lcom/ss/android/ttve/monitor/AppLogCompat$1;-><init>(Lcom/ss/android/ttve/monitor/ApplogUtils$Listener;)V

    invoke-virtual {v1, p0, v0, p2}, Lcom/bytedance/ies/common/IESAppLogger;->setAppLogCallback(Ljava/lang/String;Lcom/bytedance/ies/common/IESAppLogger$IESAppLoggerCallback;Z)V

    return-void
.end method
