.class public Lcom/ss/android/token/TTTokenManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/token/TTTokenManager$IExceptionReporter;,
        Lcom/ss/android/token/TTTokenManager$ILogger;,
        Lcom/ss/android/token/TTTokenManager$ISessionManager;,
        Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;
    }
.end annotation


# static fields
.field public static exceptionCatcher:Lcom/ss/android/token/TTTokenManager$IExceptionCatcher; = null

.field public static exceptionReporter:Lcom/ss/android/token/TTTokenManager$IExceptionReporter; = null

.field public static isLocalTest:Z = false

.field public static volatile logger:Lcom/ss/android/token/TTTokenManager$ILogger; = null

.field public static requestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider; = null

.field public static volatile sEnable:Z = true

.field public static sHostList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile sInited:Z

.field public static sessionManager:Lcom/ss/android/token/TTTokenManager$ISessionManager;

.field public static tokenProcessors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/token/TokenProcessor;",
            ">;"
        }
    .end annotation
.end field

.field public static tokenService:Lcom/ss/android/token/ITokenService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/token/TTTokenManager;->isLocalTest:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addConfigHost(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/token/TokenFactory;->addConfigHost(Ljava/util/Collection;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_0
.end method

.method public static addRequestHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/token/RequestContent;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)",
            "Lcom/ss/android/token/RequestContent;"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/token/TokenFactory;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/token/RequestContent;

    move-result-object v3

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    if-eqz v0, :cond_3

    if-nez v3, :cond_0

    new-instance v3, Lcom/ss/android/token/RequestContent;

    invoke-direct {v3}, Lcom/ss/android/token/RequestContent;-><init>()V

    :cond_0
    iget-object v0, v3, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    :cond_1
    iget-object v2, v3, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/token/TokenProcessor;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/ss/android/token/TokenProcessor;->processRequest(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static addRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1, v1}, Lcom/ss/android/token/TTTokenManager;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/token/RequestContent;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/ss/android/token/RequestContent;->headers:Ljava/util/Map;

    return-object v0
.end method

.method public static addTokenProcessor(Lcom/ss/android/token/TokenProcessor;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    :cond_0
    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static clearToken()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->clearToken()V

    :cond_0
    return-void
.end method

.method public static clearTsSign()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->clearTsSign()V

    :cond_0
    return-void
.end method

.method public static enableNtpTime(Z)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/token/TokenFactory;->enableNtpTime(Z)V

    :cond_0
    return-void
.end method

.method public static getApplicationContext()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/token/ITokenService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getHost()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    invoke-interface {v0}, Lcom/ss/android/token/ITokenService;->host()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getRequestTagHeader(Z)Lcom/ss/android/TTHeader;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->requestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/IRequestTagHeaderProvider;->getRequestTagHeader(Z)Lcom/ss/android/TTHeader;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getSettings()Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/token/ITokenService;->getSettings()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getTicketNetwork()Lcom/bytedance/android/sdk/ticketguard/INetwork;
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/token/ITokenService;->getTicketNetwork()Lcom/bytedance/android/sdk/ticketguard/INetwork;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/token/TokenFactory;->getTokenBeatUrl(ZZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getTokenGuardContent(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/token/TokenObject;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;
    .locals 3

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    new-instance v2, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;

    iget-object v1, p2, Lcom/ss/android/token/TokenObject;->tsSign:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    invoke-direct {v2, v1, v0, p0, p1}, Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ss/android/token/TokenFactory;->getUseTicketGuardParams(Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestParamWithTsSign;)Lcom/bytedance/android/sdk/ticketguard/ConsumerRequestContent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getTokenObject()Lcom/ss/android/token/TokenObject;
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->isInited()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->getTokenObject()Lcom/ss/android/token/TokenObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getXTTToken()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getTokenObject()Lcom/ss/android/token/TokenObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/token/TokenObject;->xTtToken:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V
    .locals 3

    const-class v2, Lcom/ss/android/token/TTTokenManager;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_1

    invoke-static {p0, p1}, Lcom/ss/android/token/TokenFactory;->initialize(Landroid/content/Context;Lcom/ss/android/token/TTTokenConfig;)V

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sEnable:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/token/TokenFactory;->setTokenEnable(Z)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    invoke-virtual {v1, v0}, Lcom/ss/android/token/TokenFactory;->addConfigHost(Ljava/util/Collection;)V

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/android/token/TTTokenManager;->sHostList:Ljava/util/Set;

    :cond_0
    invoke-static {}, Lcom/ss/android/token/TTTokenMonitor;->monitorSdkSessionLaunch()V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "did not call TokenManager.setTokenService()!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static invalidSession(Z)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->sessionManager:Lcom/ss/android/token/TTTokenManager$ISessionManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/token/TTTokenManager$ISessionManager;->invalidSession(Z)V

    :cond_0
    return-void
.end method

.method public static isInited()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    return v0
.end method

.method public static isLocalTest()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->isLocalTest:Z

    return v0
.end method

.method public static isLogin()Z
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/token/ITokenService;->isLogin()Z

    move-result v0

    return v0
.end method

.method public static isNetworkAvailable()Z
    .locals 3

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v2
.end method

.method public static isTokenEnable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sEnable:Z

    return v0
.end method

.method public static log(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->logger:Lcom/ss/android/token/TTTokenManager$ILogger;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->logger:Lcom/ss/android/token/TTTokenManager$ILogger;

    invoke-interface {v0, p0, p1, p2}, Lcom/ss/android/token/TTTokenManager$ILogger;->log(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0, p0, p1}, Lcom/ss/android/token/TTTokenManager;->log(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logout(Ljava/lang/String;Ljava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getLogoutProcessor()Lcom/ss/android/token/LogoutProcessor;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/token/LogoutProcessor;->beforePassportLogout(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error_case"

    const-string v0, "getLogoutProcessor = null"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "SessionExpiredLogout"

    invoke-static {v0, v3, v2, v4, v1}, Lcom/ss/android/token/TTTokenManager;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {p0, p2}, Lcom/ss/android/token/TTTokenManager;->realLogout(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V

    goto :goto_0
.end method

.method public static onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/token/ITokenService;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static onException(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->exceptionCatcher:Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;->onException(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static onSessionDrop(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;Z)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ss/android/token/TokenFactory;->onSessionDrop(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_0
    return-void
.end method

.method public static onSessionExpired(Ljava/lang/String;Ljava/util/List;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object p0, p2

    move v4, v3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/token/TokenFactory;->onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    return-void
.end method

.method public static onSessionExpired(Ljava/lang/String;Ljava/util/List;ZLcom/ss/android/token/ITokenService$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;Z",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object p0, p3

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/token/TokenFactory;->onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    return-void
.end method

.method public static onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLcom/ss/android/token/ITokenService$Callback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;ZZ",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object p0, p4

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/token/TokenFactory;->onSessionExpired(Ljava/lang/String;Ljava/util/List;ZZLjava/lang/Object;Lcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    return-void
.end method

.method public static processResponse(Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/token/RequestContent;",
            "Lcom/bytedance/retrofit2/client/Response;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ss/android/token/TokenFactory;->processResponse(Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/token/TokenProcessor;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p3}, Lcom/ss/android/token/TokenProcessor;->processResponse(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static processResponseHeader(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/token/TTTokenHeader;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lcom/ss/android/token/TTTokenManager;->processResponse(Ljava/lang/String;Lcom/ss/android/token/RequestContent;Lcom/bytedance/retrofit2/client/Response;Ljava/util/List;)V

    return-void
.end method

.method public static realLogout(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "logout_from"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/passport/user/logout/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/ss/android/token/TTTokenManager$1;

    invoke-direct {v2, p1, p0}, Lcom/ss/android/token/TTTokenManager$1;-><init>(Lcom/ss/android/token/ITokenService$Callback;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0, v2}, Lcom/ss/android/token/TTTokenManager;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V

    return-void
.end method

.method public static removeAllTokenProcessors()V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public static removeTokenProcessor(Lcom/ss/android/token/TokenProcessor;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenProcessors:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->exceptionReporter:Lcom/ss/android/token/TTTokenManager$IExceptionReporter;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/token/TTTokenManager$IExceptionReporter;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/token/ITokenService;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V

    :cond_0
    return-void
.end method

.method public static setEnableToken(Z)V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sEnable:Z

    if-eq p0, v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ss/android/token/TokenFactory;->setTokenEnable(Z)V

    sput-boolean p0, Lcom/ss/android/token/TTTokenManager;->sEnable:Z

    :cond_0
    return-void
.end method

.method public static setExceptionCatcher(Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->exceptionCatcher:Lcom/ss/android/token/TTTokenManager$IExceptionCatcher;

    return-void
.end method

.method public static setExceptionReporter(Lcom/ss/android/token/TTTokenManager$IExceptionReporter;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->exceptionReporter:Lcom/ss/android/token/TTTokenManager$IExceptionReporter;

    return-void
.end method

.method public static setLocalTest(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/token/TTTokenManager;->isLocalTest:Z

    return-void
.end method

.method public static setLogger(Lcom/ss/android/token/TTTokenManager$ILogger;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->logger:Lcom/ss/android/token/TTTokenManager$ILogger;

    return-void
.end method

.method public static setRequestTagHeaderProvider(Lcom/ss/android/IRequestTagHeaderProvider;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->requestTagHeaderProvider:Lcom/ss/android/IRequestTagHeaderProvider;

    return-void
.end method

.method public static setSessionManager(Lcom/ss/android/token/TTTokenManager$ISessionManager;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->sessionManager:Lcom/ss/android/token/TTTokenManager$ISessionManager;

    return-void
.end method

.method public static setTokenService(Lcom/ss/android/token/ITokenService;)V
    .locals 0

    sput-object p0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    return-void
.end method

.method public static showSelfCheckError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/token/TTTokenManager;->tokenService:Lcom/ss/android/token/ITokenService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/token/ITokenService;->onSelfCheckError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static startUpdateToken()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->startUpdateToken()V

    :cond_0
    return-void
.end method

.method public static stopUpdateToken()V
    .locals 1

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/token/TokenFactory;->stopUpdateToken()V

    :cond_0
    return-void
.end method

.method public static updateToken()V
    .locals 2

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZ)V

    :cond_0
    return-void
.end method

.method public static updateTokenForSessionExpired(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/token/TTTokenManager;->sInited:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/token/TokenFactory;->getInstance()Lcom/ss/android/token/TokenFactory;

    move-result-object v0

    const/4 v1, 0x0

    const-string v3, "session_expired"

    move v2, v1

    invoke-virtual/range {v0 .. v8}, Lcom/ss/android/token/TokenFactory;->tryUpdateToken(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static userInfo(Ljava/lang/String;Lcom/ss/android/token/ITokenService$Callback;)V
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "scene"

    invoke-virtual {v4, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v2, 0x1

    invoke-static {v2}, Lcom/ss/android/token/TTTokenManager;->getRequestTagHeader(Z)Lcom/ss/android/TTHeader;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/TTHeader;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ss/android/TTHeader;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/token/TTTokenManager;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/passport/account/info/v2/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v4, v2, p1}, Lcom/ss/android/token/TTTokenManager;->request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V

    return-void
.end method
