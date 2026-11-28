.class public Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;
    }
.end annotation


# static fields
.field public static volatile sIns:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;


# instance fields
.field public config:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

.field public mDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

.field public mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

.field public mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

.field public mVerifyCertCallback:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$1;-><init>(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;)V

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCertCallback:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_bdturing_twiceverify_TwiceVerifyManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, Lcom/vega/core/deeplink/DeeplinkIntentLancetImpl;->a(Landroid/content/Intent;)V

    const-string v0, "dzBzEgAjS8/YVFkiQFyGYn7cm4RGPatmlzWAGrSzcoXFq7Lzwpkij6G8BrQXETGQt8pL7JM="

    invoke-static {p0, p1, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->com_bytedance_bdturing_twiceverify_TwiceVerifyManager_android_app_Activity_startActivity(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V

    return-void
.end method

.method public static com_bytedance_bdturing_twiceverify_TwiceVerifyManager_android_app_Activity_startActivity(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 17

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v3, p1

    aput-object v3, v10, v1

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v0, "(Landroid/content/Intent;)V"

    move-object/from16 v2, p2

    invoke-direct {v11, v1, v0, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v13, 0x2b5a

    const-string v14, "android/app/Activity"

    const-string v15, "startActivity"

    const-string p1, "void"

    move-object/from16 v9, p0

    move-object v12, v4

    move-object/from16 v16, v9

    move-object/from16 p0, v10

    move-object/from16 p2, v11

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x0

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void

    :cond_0
    invoke-virtual {v9, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    const/4 v5, 0x0

    const/16 v6, 0x2b5a

    const-string v7, "android/app/Activity"

    const-string v8, "startActivity"

    const/4 v12, 0x1

    invoke-virtual/range {v4 .. v12}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    return-void
.end method

.method public static getInstance()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;
    .locals 2

    sget-object v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->sIns:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    if-nez v0, :cond_0

    const-class v1, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    invoke-direct {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;-><init>()V

    sput-object v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->sIns:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->sIns:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;

    return-object v0
.end method


# virtual methods
.method public addParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "auth_ticket"

    invoke-virtual {v3, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "scene"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public checkInit()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getConfig()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->config:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    return-object v0
.end method

.method public getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    return-object v0
.end method

.method public getRequest()Lcom/bytedance/bdturing/verify/request/AbstractRequest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    return-object v0
.end method

.method public getVerifyCallBack()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    return-object v0
.end method

.method public init(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mDepend:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    iput-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    return-void
.end method

.method public requestVerifyAuthTicket(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v6, "description"

    const-string v7, "error_code"

    const-string v8, "data"

    const-string v4, "network error"

    const/4 v0, 0x0

    const/4 v3, -0x2

    :try_start_0
    new-array v1, v0, [B

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/bdturing/BdTuring;->getInstance()Lcom/bytedance/bdturing/BdTuring;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuring;->getConfig()Lcom/bytedance/bdturing/BdTuringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/BdTuringConfig;->getHttpClient()Lcom/bytedance/bdturing/net/HttpClient;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, p1, v0, v1}, Lcom/bytedance/bdturing/net/HttpClient;->post(Ljava/lang/String;Ljava/util/Map;[B)Lcom/bytedance/bdturing/net/models/NativeResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/bdturing/net/models/NativeResponse;->getByteArray()[B

    move-result-object v1

    :cond_0
    new-instance v2, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "success"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "check_result"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onSuccess()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    const-string v0, "verify error"

    invoke-interface {v1, v2, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0, v1, v5}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v1, -0x2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    const-string v0, "JSON error"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception v1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    invoke-interface {v0, v3, v4}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;->onError(ILjava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public setConfig(Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->config:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyConfig;

    return-void
.end method

.method public startVerify(Lcom/bytedance/bdturing/verify/request/AbstractRequest;Ljava/util/HashMap;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/bdturing/verify/request/AbstractRequest;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;",
            ")V"
        }
    .end annotation

    iput-object p3, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCallBack:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager$VerifyCallBack;

    instance-of v0, p1, Lcom/bytedance/bdturing/verify/request/InfoVerifyRequest;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->getDepend()Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mVerifyCertCallback:Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;

    invoke-interface {v1, p2, v0}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend;->showCertVerify(Ljava/util/HashMap;Lcom/bytedance/bdturing/twiceverify/TwiceVerifyDepend$TwiceVerifyCertVerifyCallback;)V

    return-void

    :cond_0
    iput-object p1, p0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->mRequest:Lcom/bytedance/bdturing/verify/request/AbstractRequest;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/bdturing/verify/request/AbstractRequest;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const-class v0, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyWebActivity;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {v1, v2}, Lcom/bytedance/bdturing/twiceverify/TwiceVerifyManager;->INVOKEVIRTUAL_com_bytedance_bdturing_twiceverify_TwiceVerifyManager_com_vega_core_deeplink_DeeplinkIntentLancet_startActivity(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
