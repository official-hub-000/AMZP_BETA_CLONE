.class public abstract Lcom/bytedance/sdk/account/impl/BaseAccountApi;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;
.implements Lcom/bytedance/sdk/account/api/pool/IApiController;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/impl/BaseAccountApi$AccountApiThread;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lcom/bytedance/sdk/account/api/call/BaseApiResponse;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;",
        "Lcom/bytedance/sdk/account/api/pool/IApiController;"
    }
.end annotation


# static fields
.field public static sDispatch:Lcom/bytedance/sdk/account/impl/IDispatchSender;

.field public static threadPool:Lcom/bytedance/sdk/account/api/pool/IApiThreadPool;


# instance fields
.field public apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

.field public apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

.field public executeStatus:Z

.field public mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

.field public mContext:Landroid/content/Context;

.field public mPath:Ljava/lang/String;

.field public mPoolJobController:Lcom/bytedance/sdk/account/api/pool/IJobController;

.field public rawResponseBody:Lorg/json/JSONObject;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$2;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi$2;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->threadPool:Lcom/bytedance/sdk/account/api/pool/IApiThreadPool;

    new-instance v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi$3;

    invoke-direct {v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi$3;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->sDispatch:Lcom/bytedance/sdk/account/impl/IDispatchSender;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/account/execute/ApiRequest;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    :goto_0
    iget-object v0, p2, Lcom/bytedance/sdk/account/execute/ApiRequest;->url:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iput-object p3, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/bytedance/sdk/account/impl/AbsControllerApiCall;->attachController(Lcom/bytedance/sdk/account/api/pool/IApiController;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/account/execute/ApiResponse;

    invoke-direct {v0, p2}, Lcom/bytedance/sdk/account/execute/ApiResponse;-><init>(Lcom/bytedance/sdk/account/execute/ApiRequest;)V

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    goto :goto_0
.end method

.method private addIDVHeaderToResp(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->idvDecisionConf:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->idvDecisionConf:Ljava/lang/String;

    iput-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->idvDecisionConf:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private applyExceptionError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v2, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    if-gez v2, :cond_4

    const/16 v1, -0x3ed

    iput v1, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->error:I

    iput v2, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    instance-of v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v0, :cond_0

    iput v1, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mError:I

    iput v2, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mDetailErrorCode:I

    :cond_0
    :goto_0
    iget-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    if-eqz v0, :cond_3

    :goto_1
    iput-object v0, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v3, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v2, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iget-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->netExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, ""

    goto :goto_1

    :cond_4
    if-lez v2, :cond_2

    iput v2, p1, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mDetailErrorCode:I

    instance-of v0, p1, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;

    iget-object v0, v0, Lcom/bytedance/sdk/account/api/call/MobileApiResponse;->mobileObj:Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;

    if-eqz v0, :cond_0

    iput v2, v0, Lcom/bytedance/sdk/account/mobile/query/MobileQueryObj;->mDetailErrorCode:I

    goto :goto_0
.end method

.method public static dispatchInvokeCallBack(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->sDispatch:Lcom/bytedance/sdk/account/impl/IDispatchSender;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/impl/IDispatchSender;->dispatch(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V

    return-void
.end method

.method private executeGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    new-instance v2, Lcom/bytedance/sdk/account/utils/UrlBuilder;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/account/utils/UrlBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isSupportMultiLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "multi_login"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addRequestHeader(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCustomHeader(Ljava/util/List;)V

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCsrfToken(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "account_sdk_source"

    const-string v0, "app"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "passport-sdk-version"

    const-string v0, "6034190"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mRequestUrl:Ljava/lang/String;

    const v0, 0x7fffffff

    invoke-static {v0, v1, p3}, Lcom/bytedance/sdk/account/utils/NetworkUtils;->executeGet(ILjava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0
.end method

.method private executePost(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/bytedance/sdk/account/utils/UrlBuilder;

    invoke-direct {v3, p1}, Lcom/bytedance/sdk/account/utils/UrlBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "account_sdk_source"

    const-string v0, "app"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p3, :cond_1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isSupportMultiLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "multi_login"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addRequestHeader(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCustomHeader(Ljava/util/List;)V

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCsrfToken(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "passport-sdk-version"

    const-string v0, "6034190"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mRequestUrl:Ljava/lang/String;

    const v0, 0x7fffffff

    invoke-static {v0, v1, v2, p3}, Lcom/bytedance/sdk/account/utils/NetworkUtils;->executePost(ILjava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0
.end method

.method private executeRequest()Z
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    const-string v3, "method"

    const-string v2, "url"

    const/4 v4, 0x0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v6, "ApiNullContextErr"

    new-instance v7, Ljava/lang/Throwable;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/sdk/account/utils/IExceptionReporter;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_1
    iget-object v1, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const/16 v0, -0x18

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    const-string v0, "context_is_null"

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return v4

    :cond_2
    invoke-static {v0}, Lcom/bytedance/sdk/account/utils/NetUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const/16 v0, -0xc

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    const-string v0, "no net work"

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return v4

    :cond_3
    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->valueNullable:Z

    invoke-direct {v11, v1, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->filterParams(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v13

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    const-string v0, "get"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->headers:Ljava/util/List;

    invoke-direct {v11, v1, v13, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executeGet(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v1

    :goto_0
    invoke-direct {v11, v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseHeaders(Lcom/ss/android/TTResponse;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ss/android/TTResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->getExceptionReporter()Lcom/bytedance/sdk/account/utils/IExceptionReporter;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    invoke-virtual {v9, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v6, "ApiNullResponseErr"

    new-instance v7, Ljava/lang/Throwable;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    invoke-interface/range {v5 .. v10}, Lcom/bytedance/sdk/account/utils/IExceptionReporter;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_6
    iget-object v1, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const/16 v0, -0x19

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    const-string v0, "response null"

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    return v4

    :cond_7
    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    const-string v0, "post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->headers:Ljava/util/List;

    invoke-direct {v11, v1, v13, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executePost(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v1

    goto :goto_0

    :cond_8
    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->method:Ljava/lang/String;

    const-string v0, "post_file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v12, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    iget-object v0, v11, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v14, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->headers:Ljava/util/List;

    iget-object v15, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->paramName:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->filePath:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->postFile(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/TTResponse;

    move-result-object v1

    goto :goto_0

    :cond_9
    const/4 v1, 0x0

    goto :goto_0

    :cond_a
    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lcom/ss/android/TTResponse;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-direct {v11, v4}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "message"

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {v11, v4, v3, v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseInner(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_b
    if-eqz v3, :cond_c

    invoke-direct {v11, v3}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseData(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v3, v1, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseInner(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_c
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    invoke-direct {v11, v4, v1, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseInner(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private extractSessionId(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const-string v0, ";"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-object v2, v4, v1

    const-string v0, "sessionid="

    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private filterParams(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v4

    :cond_3
    return-object p1
.end method

.method private notSuccess(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->rawResponseBody:Lorg/json/JSONObject;

    const-string v0, "error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "exception"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    if-nez p3, :cond_1

    move-object p3, p2

    if-eqz p2, :cond_3

    :cond_1
    const-string v2, "error_code"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const-string v0, "description"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mErrorMsg:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    const-string v0, "verify_center_decision_conf"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->decisionConf:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const-string v0, "verify_center_secondary_decision_conf"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->secondaryDecisionConf:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const-string v0, "oidc_can_use_new_token"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mOidcCanUseNewToken:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const-string v0, "verify_ticket"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->verifyTicket:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    const-string v0, "passport_domain"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->passportDomain:Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_3
    return-void

    :cond_4
    const-string v2, "code"

    invoke-virtual {p3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    invoke-virtual {p3, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    goto :goto_0
.end method

.method private parseData(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    const-string v3, "data"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    :try_start_0
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast v2, Lorg/json/JSONObject;

    move-object v4, v2

    goto :goto_0

    :cond_3
    instance-of v0, v2, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v2, Lorg/json/JSONArray;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    move-object v4, v1

    goto :goto_2

    :goto_1
    move-object v4, v1

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :goto_3
    return-object v4
.end method

.method private parseHeaders(Lcom/ss/android/TTResponse;)V
    .locals 5

    if-eqz p1, :cond_7

    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/TTResponse;->getHeaders()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, ""

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/TTHeader;

    const-string v1, "set-cookie"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sessionid"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->extractSessionId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setSessionId(Ljava/lang/String;)V

    :cond_1
    const-string v1, "x-tt-multi-sids"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->updateMultiSid(Ljava/lang/String;)V

    :cond_2
    const-string v1, "x-tt-logid"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->logId:Ljava/lang/String;

    :cond_3
    const-string v1, "x-tt-session-sign"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->setXttSessionSign(Ljava/lang/String;)V

    :cond_4
    const-string v1, "x-tt-token"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->xTtToken:Ljava/lang/String;

    :cond_5
    const-string v1, "x-tt-verify-idv-decision-conf"

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->idvDecisionConf:Ljava/lang/String;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/bytedance/sdk/account/utils/Utils;->flushCookie()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_7
    :goto_1
    return-void
.end method

.method private parseInner(Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "success"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p3, p1, p2}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->notSuccess(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private postFile(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/TTResponse;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ss/android/TTResponse;"
        }
    .end annotation

    move-object v6, p3

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Lcom/bytedance/sdk/account/utils/UrlBuilder;

    invoke-direct {v2, p1}, Lcom/bytedance/sdk/account/utils/UrlBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v3, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    const-string v1, "account_sdk_source"

    const-string v0, "app"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-static {}, Lcom/ss/android/account/TTAccountInit;->getConfig()Lcom/ss/android/TTAccountConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/TTAccountConfig;->isSupportMultiLogin()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "multi_login"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addRequestHeader(Ljava/util/List;)V

    :cond_2
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCustomHeader(Ljava/util/List;)V

    invoke-virtual {p0, p1, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addCsrfToken(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "passport-sdk-version"

    const-string v0, "6034190"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->addParam(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/sdk/account/utils/UrlBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iput-object v2, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mRequestUrl:Ljava/lang/String;

    const v1, 0x7fffffff

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/account/utils/NetworkUtils;->postFile(ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/TTResponse;

    move-result-object v0

    return-object v0
.end method

.method private run()V
    .locals 7

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->execute()Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mRequestUrl:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mRequestUrl:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->logId:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->logId:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->secondaryDecisionConf:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->secondaryDecisionConf:Ljava/lang/String;

    :cond_0
    iget-object v0, v6, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mRequestUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPath:Ljava/lang/String;

    iput-object v0, v6, Lcom/bytedance/sdk/account/api/call/BaseApiResponse;->mRequestUrl:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    if-eqz v0, :cond_4

    new-instance v5, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;

    invoke-direct {v5, p0, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi$1;-><init>(Lcom/bytedance/sdk/account/impl/BaseAccountApi;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    iget-object v4, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->rawResponseBody:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v0, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    invoke-static {v0}, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->getHandler(I)Lcom/bytedance/sdk/account/error/handler/ErrorHandler;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/bytedance/sdk/account/error/handler/ErrorHandler;->handle(ILjava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/account/error/handler/ErrorHandlerCenter;->getGlobalHandlerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/account/error/handler/ErrorHandler;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->parms:Ljava/util/Map;

    invoke-interface {v2, v1, v0, v4, v5}, Lcom/bytedance/sdk/account/error/handler/ErrorHandler;->handle(ILjava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    invoke-virtual {p0, v6}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->onPostData(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    :cond_5
    return-void
.end method

.method private updateMultiSid(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->updateMultiSid(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addCsrfToken(Ljava/lang/String;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)V"
        }
    .end annotation

    const-string v4, "BaseAccountApi"

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->INSTANCE:Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;

    invoke-virtual {v0, p1, v4}, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->getTokenFromCookie(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/TTHeader;

    const-string v0, "x-tt-passport-csrf-token"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/TTHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    sget-object v2, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->INSTANCE:Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;

    new-instance v1, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;

    const-string v0, "BaseAccountApi Exception"

    invoke-direct {v1, v0, v3}, Lcom/bytedance/sdk/account/utils/CsrfNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, p1, v4, v1}, Lcom/bytedance/sdk/account/utils/CsrfCookieHelper;->reportError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public addCustomHeader(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v0, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->headers:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public addRequestHeader(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/TTHeader;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->instance(Landroid/content/Context;)Lcom/bytedance/sdk/account/impl/BDAccountManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->getMultiSid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/ss/android/TTHeader;

    const-string v0, "x-tt-multi-sids"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/TTHeader;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public cancel()V
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->releaseRef()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPoolJobController:Lcom/bytedance/sdk/account/api/pool/IJobController;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/account/api/pool/IJobController;->cancel()V

    :cond_0
    return-void
.end method

.method public execute()Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executeStatus:Z

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executeRequest()Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executeStatus:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mContext:Landroid/content/Context;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/account/utils/NetUtils;->checkApiException(Landroid/content/Context;Ljava/lang/Throwable;)I

    move-result v0

    iput v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiRequest:Lcom/bytedance/sdk/account/execute/ApiRequest;

    iget-object v2, v0, Lcom/bytedance/sdk/account/execute/ApiRequest;->url:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    iget v1, v0, Lcom/bytedance/sdk/account/execute/ApiResponse;->mError:I

    const-string v0, ""

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->netExceptionEvent(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/account/execute/ApiResponse;->mDetailErrorMsg:Ljava/lang/String;

    :goto_0
    iget-boolean v1, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->executeStatus:Z

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->apiResponse:Lcom/bytedance/sdk/account/execute/ApiResponse;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->applyExceptionError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->addIDVHeaderToResp(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    return-object v0
.end method

.method public onPostData(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/sdk/account/impl/ResponseCallable;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/sdk/account/impl/ResponseCallable;-><init>(Lcom/bytedance/sdk/account/api/call/AbsApiCall;Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V

    invoke-static {v1}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->dispatchInvokeCallBack(Lcom/bytedance/sdk/account/impl/ResponseCallable;)V

    return-void
.end method

.method public abstract onSendEvent(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)V"
        }
    .end annotation
.end method

.method public abstract onStatusError(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public abstract parseData(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end method

.method public releaseRef()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mApiCall:Lcom/bytedance/sdk/account/api/call/AbsApiCall;

    return-void
.end method

.method public runInPool()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->run()V

    return-void
.end method

.method public final start()V
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->threadPool:Lcom/bytedance/sdk/account/api/pool/IApiThreadPool;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/api/pool/IApiThreadPool;->start(Lcom/bytedance/sdk/account/api/pool/IBaseAccountJob;)Lcom/bytedance/sdk/account/api/pool/IJobController;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/impl/BaseAccountApi;->mPoolJobController:Lcom/bytedance/sdk/account/api/pool/IJobController;

    return-void
.end method

.method public abstract transformResponse(ZLcom/bytedance/sdk/account/execute/ApiResponse;)Lcom/bytedance/sdk/account/api/call/BaseApiResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/sdk/account/execute/ApiResponse;",
            ")TR;"
        }
    .end annotation
.end method
