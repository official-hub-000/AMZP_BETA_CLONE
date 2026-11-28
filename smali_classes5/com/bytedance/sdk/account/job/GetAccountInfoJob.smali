.class public Lcom/bytedance/sdk/account/job/GetAccountInfoJob;
.super Lcom/bytedance/sdk/account/impl/BaseAccountApi;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/impl/BaseAccountApi<",
        "Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public static getAccountInfo(Landroid/content/Context;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)Lcom/bytedance/sdk/account/job/GetAccountInfoJob;
    .locals 3

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getRequestTagHeaderProvider()Lcom/ss/android/IRequestTagHeaderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getRequestTagHeaderProvider()Lcom/ss/android/IRequestTagHeaderProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/IRequestTagHeaderProvider;->getRequestTagHeader(Z)Lcom/ss/android/TTHeader;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getAccountUserInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->addHeader(Lcom/ss/android/TTHeader;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static getNewAccountInfo(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)Lcom/bytedance/sdk/account/job/GetAccountInfoJob;
    .locals 3

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getRequestTagHeaderProvider()Lcom/ss/android/IRequestTagHeaderProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getRequestTagHeaderProvider()Lcom/ss/android/IRequestTagHeaderProvider;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/IRequestTagHeaderProvider;->getRequestTagHeader(Z)Lcom/ss/android/TTHeader;

    move-result-object v2

    :goto_0
    new-instance v1, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getNewAccountUserInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->addHeader(Lcom/ss/android/TTHeader;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;

    invoke-direct {v0, p0, v1, p2}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static getNewAccountInfo(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)Lcom/bytedance/sdk/account/job/GetAccountInfoJob;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;",
            ")",
            "Lcom/bytedance/sdk/account/job/GetAccountInfoJob;"
        }
    .end annotation

    new-instance v5, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-direct {v5}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/account/api/BDAccountNetApi;->getNewAccountUserInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->url(Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    invoke-virtual {v5, p2}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameters(Ljava/util/Map;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v0, "scene"

    invoke-virtual {v5, v0, p1}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    const-string v4, "pushed_message"

    const-string v3, "otl"

    const-string v2, "polling"

    const-string v1, "region_polling"

    const-string v0, "login"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "get_info_type"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->parameter(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;

    :cond_0
    invoke-virtual {v5}, Lcom/bytedance/sdk/account/execute/ApiRequest$Builder;->get()Lcom/bytedance/sdk/account/execute/ApiRequest;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;

    invoke-direct {v0, p0, v1, p3}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/callback/GetAccountInfoCallback;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->onSendEvent(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;)V

    return-void
.end method

.method public onSendEvent(Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    const-string v0, "passport_account_info"

    invoke-static {v0, v2, v2, p1, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->onEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    return-void
.end method

.method public onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    const/4 v1, 0x0

    const/16 v0, 0x2721

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;-><init>(ZI)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    iput-object p2, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    const-string v2, "name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;->errorName:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v2, "error_name"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;->errorName:Ljava/lang/String;

    goto :goto_0
.end method

.method public parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    const/4 v1, 0x1

    const/16 v0, 0x2721

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;-><init>(ZI)V

    iput-object v2, p0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    iput-object p1, v2, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->result:Lorg/json/JSONObject;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/account/impl/ApiHelper$UserApiHelper;->parseUserInfo(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/account/api/call/UserApiResponse;->userInfo:Lcom/bytedance/sdk/account/user/IBDAccountUserEntity;

    return-void
.end method

.method public bridge synthetic transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    move-result-object v0

    return-object v0
.end method

.method public transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/job/GetAccountInfoJob;->accountInfoResponse:Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    if-nez v1, :cond_1

    new-instance v1, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;

    const/16 v0, 0x2721

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sdk/account/api/response/GetAccountInfoResponse;-><init>(ZI)V

    :goto_0
    if-nez p1, :cond_0

    iget v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iput v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->errorMsg:Ljava/lang/String;

    :cond_0
    return-object v1

    :cond_1
    iput-boolean p1, v1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->success:Z

    goto :goto_0
.end method
