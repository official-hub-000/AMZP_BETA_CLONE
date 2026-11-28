.class public Lcom/bytedance/forest/model/GeneratedRequest;
.super Ljava/lang/Object;


# instance fields
.field public allowIOOnMainThread:Z

.field public allowRedirectInternally:Z

.field public cdnRegionRedirect:Z

.field public cdnTimeout:J

.field public consumeType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public customParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public dataSupplier:Lcom/bytedance/forest/model/DataSupplier;

.field public disableBuiltin:Z

.field public disableCDNOnline:Z

.field public disableCdn:Z

.field public disableGeckoStatics:Z

.field public disableOffline:Z

.field public disablePrefixParser:Z

.field public disableReport:Z

.field public enableCDNCache:Ljava/lang/Boolean;

.field public enableConsumeMemoryCache:Z

.field public enableMemoryCache:Ljava/lang/Boolean;

.field public enableNegotiation:Ljava/lang/Boolean;

.field public enableProcessChain:Z

.field public enableRequestReuse:Z

.field public fetchPreloadedCacheTimeout:J

.field public forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

.field public forceProcessChain:Z

.field public geckoUrlRedirect:Z

.field public groupId:Ljava/lang/String;

.field public ignoreAllQueryParams:Z

.field public ignoreExpiration:Z

.field public ignoredQueryParams:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public isPreload:Z

.field public loadRetryTimes:I

.field public loadToMemory:Z

.field public maxExpirationTime:J

.field public needLocalFile:Ljava/lang/Boolean;

.field public onlyLocal:Z

.field public onlyOnline:Z

.field public parallelLoading:Z

.field public redirectRegions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public resourceScene:Lcom/bytedance/forest/model/Scene;

.field public sessionId:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public webResourceRequest:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/model/RequestParams;Lcom/bytedance/forest/model/ForestConfig;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->resourceScene:Lcom/bytedance/forest/model/Scene;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->dataSupplier:Lcom/bytedance/forest/model/DataSupplier;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->dataSupplier:Lcom/bytedance/forest/model/DataSupplier;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->consumeType:Ljava/lang/Class;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->consumeType:Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadToMemory:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->allowIOOnMainThread:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowIOOnMainThread:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableCdn:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCdn:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableBuiltin:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableProcessChain:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableProcessChain:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->forceProcessChain:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceProcessChain:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableOffline:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disablePrefixParser:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disablePrefixParser:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->forceMetaType:Lcom/bytedance/forest/experiments/ForceMetaType;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyLocal:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->onlyOnline:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->onlyOnline:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-boolean v0, p2, Lcom/bytedance/forest/model/ForestConfig;->needLocalFile:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->needLocalFile:Ljava/lang/Boolean;

    :cond_0
    iget v0, p1, Lcom/bytedance/forest/model/RequestParams;->loadRetryTimes:I

    iput v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->loadRetryTimes:I

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableNegotiation:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v0, p2, Lcom/bytedance/forest/model/ForestConfig;->enableNegotiation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableNegotiation:Ljava/lang/Boolean;

    :cond_1
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableConsumeMemoryCache:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableConsumeMemoryCache:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    iget-boolean v0, p2, Lcom/bytedance/forest/model/ForestConfig;->enableMemoryCache:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableMemoryCache:Ljava/lang/Boolean;

    :cond_2
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->allowRedirectInternally:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableCDNCache:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    iget-boolean v0, p2, Lcom/bytedance/forest/model/ForestConfig;->enableCDNCache:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableCDNCache:Ljava/lang/Boolean;

    :cond_3
    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoreExpiration:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreExpiration:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableCDNOnline:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableCDNOnline:Z

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->maxExpirationTime:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->maxExpirationTime:J

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->groupId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->sessionId:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->customParams:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->customParams:Ljava/util/Map;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->isPreload:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->isPreload:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->enableRequestReuse:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->enableRequestReuse:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->parallelLoading:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->parallelLoading:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->webResourceRequest:Ljava/lang/Object;

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->fetchPreloadedCacheTimeout:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->fetchPreloadedCacheTimeout:J

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->cdnRegionRedirect:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnRegionRedirect:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->geckoUrlRedirect:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->geckoUrlRedirect:Z

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->redirectRegions:Ljava/util/List;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->redirectRegions:Ljava/util/List;

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->source:Ljava/lang/String;

    iget-wide v0, p1, Lcom/bytedance/forest/model/RequestParams;->cdnTimeout:J

    iput-wide v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->cdnTimeout:J

    iget-object v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoredQueryParams:Ljava/util/Set;

    iput-object v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoredQueryParams:Ljava/util/Set;

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableGeckoStatics:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableGeckoStatics:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->disableReport:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->disableReport:Z

    iget-boolean v0, p1, Lcom/bytedance/forest/model/RequestParams;->ignoreAllQueryParams:Z

    iput-boolean v0, p0, Lcom/bytedance/forest/model/GeneratedRequest;->ignoreAllQueryParams:Z

    return-void
.end method
