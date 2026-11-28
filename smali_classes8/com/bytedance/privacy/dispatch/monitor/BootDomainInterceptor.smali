.class public final Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/intercept/Interceptor;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public final bootDomains:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;",
            ">;"
        }
    .end annotation
.end field

.field public count:J

.field public final hasReported:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public regionConfig:Ljava/lang/String;

.field public final startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Dispatch_LOG-BootDomainInterceptor_"

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->regionConfig:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->startTime:J

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->hasReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->bootDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method private final addBootHeaderNotOutBuild(Lcom/bytedance/retrofit2/client/Request;Ljava/util/ArrayList;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/retrofit2/client/Header;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v6, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "get-svc"

    const-string v0, "1"

    invoke-direct {v6, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_addBootHeaderNotOutBuild bootRequestHeader = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boot_request_url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final collectBootDomains(Lcom/bytedance/retrofit2/client/Request;)V
    .locals 11

    iget-wide v3, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->count:J

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-void

    :cond_0
    new-instance v4, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getHost()Ljava/lang/String;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->startTime:J

    sub-long/2addr v7, v0

    iget-wide v9, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->count:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v9

    iput-wide v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->count:J

    invoke-direct/range {v4 .. v10}, Lcom/bytedance/privacy/dispatch/api/intercept/BootDomainInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->bootDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_collectBootDomains bootDomainInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final collectBootTrafficExp(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/client/Request;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v4, Lcom/bytedance/privacy/dispatch/monitor/BootTrafficExpMonitor;->INSTANCE:Lcom/bytedance/privacy/dispatch/monitor/BootTrafficExpMonitor;

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/monitor/BootTrafficExpMonitor;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/net/URL;

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    const-string v0, "x-tt-app-cdn-region"

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    const-string v0, "X-Tt-App-Cdn-Region"

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v2

    if-nez v2, :cond_2

    return-void

    :cond_2
    new-instance v5, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;

    invoke-virtual {v3}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v1, ""

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->INSTANCE:Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;

    invoke-virtual {v0, v3}, Lcom/bytedance/privacy/dispatch/utils/DispatchUtils;->getUrlNoQuery(Ljava/net/URL;)Ljava/lang/String;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v2}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/privacy/dispatch/api/monitor/BootDispatchBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/monitor/BootTrafficExpMonitor;->getBootDispatchBeans$dispatch_release()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/privacy/dispatch/monitor/BootTrafficExpMonitor;->getTAG()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_BootTrafficExpMonitor_bootTrafficCollect bootDispatchBean = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final getBootHeaderNotOutBuild(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->isOutBuild()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v1

    const-string v0, "x-tlb-cluster"

    invoke-virtual {v1, v0}, Lcom/bytedance/retrofit2/client/Response;->getFirstHeader(Ljava/lang/String;)Lcom/bytedance/retrofit2/client/Header;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/retrofit2/client/Header;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/bytedance/retrofit2/SsResponse;->raw()Lcom/bytedance/retrofit2/client/Response;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/client/Response;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_getBootCheckHeader bootResponseHeader = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", boot_url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final getRegionConfig()Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->regionConfig:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->regionConfig:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v7, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    const-string v6, ""

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getCarrierRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getMccMnc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getSysRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/privacy/region/RegionManager;->getRegionProvider()Lcom/bytedance/privacy/region/api/IRegionProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/privacy/region/api/IRegionProvider;->getAppRegion()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "carrierregion="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";mccmnc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";sysregion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";appregion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->regionConfig:Ljava/lang/String;

    return-object v0

    :cond_2
    move-object v2, v4

    goto :goto_2

    :cond_3
    move-object v3, v4

    goto :goto_1

    :cond_4
    move-object v5, v4

    goto :goto_0
.end method

.method private final reportAllCollectedDomains()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->hasReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->bootDomains:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    sget-object v2, Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;->COLLECT_NON_BOOT_DOMAIN_BEFORE_TNC:Lcom/bytedance/privacy/dispatch/api/report/EventSceneEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_reportAllCollectedDomains size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ttp_dispatch_event_scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;

    invoke-direct {v3, p0, v1}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor$reportAllCollectedDomains$1;-><init>(Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public intercept(Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;)Lcom/bytedance/retrofit2/SsResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;",
            ")",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "*>;"
        }
    .end annotation

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    sget-object v0, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->INSTANCE:Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/state/DispatchStateCache;->isBootState$dispatch_release()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->hasReported:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->reportAllCollectedDomains()V

    :cond_0
    invoke-interface {p1, v5}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v5}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->collectBootDomains(Lcom/bytedance/retrofit2/client/Request;)V

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->newBuilder()Lcom/bytedance/retrofit2/client/Request$Builder;

    move-result-object v8

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getHeaders()Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v9, Lcom/bytedance/retrofit2/client/Header;

    const-string v1, "x-tt-app-init-region"

    invoke-direct {p0}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->getRegionConfig()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/bytedance/retrofit2/client/Header;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/DispatchManager;->getConfig$dispatch_release()Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/privacy/dispatch/api/config/DispatchConfig;->getLog()Lcom/bytedance/privacy/basics/ILogInject;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->TAG:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "BootDomainInterceptor_add_header regionHeader = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boot_request_url = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Lcom/bytedance/privacy/basics/ILogInject;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v5, v7}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->addBootHeaderNotOutBuild(Lcom/bytedance/retrofit2/client/Request;Ljava/util/ArrayList;)V

    invoke-virtual {v8, v7}, Lcom/bytedance/retrofit2/client/Request$Builder;->headers(Ljava/util/List;)Lcom/bytedance/retrofit2/client/Request$Builder;

    invoke-virtual {v8}, Lcom/bytedance/retrofit2/client/Request$Builder;->build()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/bytedance/retrofit2/intercept/Interceptor$Chain;->proceed(Lcom/bytedance/retrofit2/client/Request;)Lcom/bytedance/retrofit2/SsResponse;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->getBootHeaderNotOutBuild(Lcom/bytedance/retrofit2/SsResponse;)V

    invoke-direct {p0, v5, v0}, Lcom/bytedance/privacy/dispatch/monitor/BootDomainInterceptor;->collectBootTrafficExp(Lcom/bytedance/retrofit2/client/Request;Lcom/bytedance/retrofit2/SsResponse;)V

    return-object v0
.end method
