.class public final Lcom/vega/subscription/core/domain/BusinessDomainManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/subscription/core/domain/BusinessDomainManager;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/vega/subscription/core/domain/IBusinessDomain;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/subscription/core/domain/IBusinessDomain;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;

    invoke-direct {v1}, Lcom/vega/subscription/core/domain/BusinessDomainManager;-><init>()V

    sput-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->a:Lcom/vega/subscription/core/domain/BusinessDomainManager;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/subscription/core/domain/BusinessDomainManager;->c:Ljava/util/Map;

    invoke-static {v1}, Lcom/vega/subscription/DomainRegistryKt;->a(Lcom/vega/subscription/core/domain/BusinessDomainManager;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/WorkspaceSubscribeDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/ExportTrialDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/ExportTrialDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/ProductDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/ProductDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateExportTrialDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/TemplateExportTrialDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/RadicalPayStrategyDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/WorkspaceCloudDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    new-instance v0, Lcom/vega/subscription/biz/domain/UserAttrDomain;

    invoke-direct {v0}, Lcom/vega/subscription/biz/domain/UserAttrDomain;-><init>()V

    invoke-static {v0}, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    new-instance v0, LX/1x7;

    invoke-direct {v0}, LX/1x7;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/core/domain/IBusinessDomain;

    invoke-interface {v0}, Lcom/vega/subscription/core/domain/IBusinessDomain;->init()V

    goto :goto_0
.end method

.method public static b(Lcom/vega/subscription/core/domain/IBusinessDomain;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
