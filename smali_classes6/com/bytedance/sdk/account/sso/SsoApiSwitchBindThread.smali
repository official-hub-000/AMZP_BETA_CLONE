.class public Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/bytedance/sdk/account/execute/ApiRequest;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    return-void
.end method

.method public static withAccessTokenSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;"
        }
    .end annotation

    const/4 v3, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoSwitchBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    invoke-direct {v0, p0, v1, p7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withAuthCodeSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v3, p3

    move-object v2, p4

    move-object v4, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoSwitchBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    invoke-direct {v0, p0, v1, p7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method

.method public static withAuthTokenSwitchBind(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map;",
            "Lcom/bytedance/sdk/account/api/call/AbsApiCall<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)",
            "Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object v5, p1

    move-object v0, p2

    move-object v2, p4

    move-object v4, p5

    move-object v6, p6

    move-object v3, v1

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/impl/ApiHelper;->createSsoBuilder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    move-result-object v1

    const-string v0, "auth_token"

    invoke-virtual {v1, v0, p3}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {}, Lcom/bytedance/sdk/account/ThirdPartyNetConstants;->getSsoSwitchBind()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->post()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;

    invoke-direct {v0, p0, v1, p7}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    const-string v0, "platform"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest;->parameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    if-eqz v0, :cond_0

    const-string v2, "success"

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_oauth_switch_click"

    invoke-static {v0, v3, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void

    :cond_0
    const-string v2, "fail"

    goto :goto_0
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->onStatusError(Lcom/bytedance/sdk/account/sso/UserApiObj;Lorg/json/JSONObject;)V

    return-void
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    invoke-static {p1, p2, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->extractUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/sso/UserApiObj;)V

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->fromUserApiObj(Lcom/bytedance/sdk/account/sso/UserApiObj;ZI)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    iget-object v0, v0, Lcom/bytedance/sdk/account/sso/UserApiObj;->info:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    iget-object v2, p0, Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread;->queryObj:Lcom/bytedance/sdk/account/sso/SsoApiSwitchBindThread$SwitchObj;

    iget v1, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mError:I

    iput v1, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    const/16 v0, 0x433

    if-ne v1, v0, :cond_0

    iget-wide v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelApplyTime:J

    iput-wide v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelApplyTime:J

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelAvatarUrl:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelAvatarUrl:Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelNickName:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelNickName:Ljava/lang/String;

    iget-wide v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelTime:J

    iput-wide v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelTime:J

    iget-object v0, v2, Lcom/bytedance/sdk/account/sso/ApiObj;->mCancelToken:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->mCancelToken:Ljava/lang/String;

    goto :goto_0
.end method
