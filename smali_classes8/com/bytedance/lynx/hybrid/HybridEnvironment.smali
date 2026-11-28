.class public final Lcom/bytedance/lynx/hybrid/HybridEnvironment;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

.field public static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/lynx/hybrid/HybridEnvironment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public baseInfoConfig:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

.field public volatile context:Landroid/app/Application;

.field public debugConfig:Lcom/bytedance/lynx/hybrid/base/DebugConfig;

.field public dependencyProviders:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final hybridConfigInfo:Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

.field public isDebug:Z

.field public final keepDependencyWhenRecreateClasses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field public lynxConfig:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

.field public monitorConfig:Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;

.field public resourceConfig:Lcom/bytedance/forest/model/ForestConfig;

.field public webConfig:Lcom/bytedance/lynx/hybrid/base/IWebConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->Companion:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion$instance$2;->e:Lcom/bytedance/lynx/hybrid/HybridEnvironment$Companion$instance$2;

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/HybridConfigInfo;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->hybridConfigInfo:Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->keepDependencyWhenRecreateClasses:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final addKeepDependencyWhenRecreate(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->keepDependencyWhenRecreateClasses:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->keepDependencyWhenRecreateClasses:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final addKeepDependencyWhenRecreate(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->addKeepDependencyWhenRecreate(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final cloneDependency(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->c()Lcom/bytedance/lynx/hybrid/service/impl/DefaultDependencyProvider;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/bytedance/lynx/hybrid/service/impl/DefaultDependencyProvider;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/service/impl/DefaultDependencyProvider;-><init>()V

    :cond_1
    invoke-virtual {v1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getBaseInfoConfig()Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->baseInfoConfig:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    return-object v0
.end method

.method public final getContext()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->context:Landroid/app/Application;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "context"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDebugConfig()Lcom/bytedance/lynx/hybrid/base/DebugConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->debugConfig:Lcom/bytedance/lynx/hybrid/base/DebugConfig;

    return-object v0
.end method

.method public final getDependency(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getDependencyProviders()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getHybridConfigInfo()Lcom/bytedance/lynx/hybrid/HybridConfigInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->hybridConfigInfo:Lcom/bytedance/lynx/hybrid/HybridConfigInfo;

    return-object v0
.end method

.method public final getLynxConfig()Lcom/bytedance/lynx/hybrid/base/ILynxConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->lynxConfig:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    return-object v0
.end method

.method public final getMonitorConfig()Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->monitorConfig:Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;

    return-object v0
.end method

.method public final getResourceConfig()Lcom/bytedance/forest/model/ForestConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->resourceConfig:Lcom/bytedance/forest/model/ForestConfig;

    return-object v0
.end method

.method public final getWebConfig()Lcom/bytedance/lynx/hybrid/base/IWebConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->webConfig:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    return-object v0
.end method

.method public final isDebug()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug:Z

    return v0
.end method

.method public final putDependency(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    new-instance v0, Lcom/bytedance/lynx/hybrid/service/impl/DefaultDependencyProvider;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/service/impl/DefaultDependencyProvider;-><init>()V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2, p3}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final removeDependency(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->b(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final removeDependency(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-interface {v2, p2}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_6

    instance-of v0, p3, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_6

    invoke-static {v1, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2, p2}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->b(Ljava/lang/Class;)V

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    invoke-interface {v2, p2, v4}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v4, v0

    goto :goto_0

    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    check-cast v1, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    invoke-interface {v1}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    :goto_2
    move-object v1, v3

    move-object v3, v2

    if-eqz v2, :cond_1

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_3
    invoke-interface {v1, v4}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    move-object v4, v0

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/bytedance/lynx/hybrid/service/api/IDependencyIterator;

    goto :goto_2

    :cond_6
    invoke-interface {v2, p2}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->b(Ljava/lang/Class;)V

    goto :goto_1
.end method

.method public final removeDependency(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;->release()V

    goto :goto_0
.end method

.method public final setBaseInfoConfig(Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->baseInfoConfig:Lcom/bytedance/lynx/hybrid/base/BaseInfoConfig;

    return-void
.end method

.method public final setContext(Landroid/app/Application;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->context:Landroid/app/Application;

    return-void
.end method

.method public final setDebug(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->isDebug:Z

    return-void
.end method

.method public final setDebugConfig(Lcom/bytedance/lynx/hybrid/base/DebugConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->debugConfig:Lcom/bytedance/lynx/hybrid/base/DebugConfig;

    return-void
.end method

.method public final setDependencyProviders(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/lynx/hybrid/base/IDependencyProvider;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->dependencyProviders:Ljava/util/HashMap;

    return-void
.end method

.method public final setLynxConfig(Lcom/bytedance/lynx/hybrid/base/ILynxConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->lynxConfig:Lcom/bytedance/lynx/hybrid/base/ILynxConfig;

    return-void
.end method

.method public final setMonitorConfig(Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->monitorConfig:Lcom/bytedance/lynx/hybrid/base/IMonitorConfig;

    return-void
.end method

.method public final setResourceConfig(Lcom/bytedance/forest/model/ForestConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->resourceConfig:Lcom/bytedance/forest/model/ForestConfig;

    return-void
.end method

.method public final setWebConfig(Lcom/bytedance/lynx/hybrid/base/IWebConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->webConfig:Lcom/bytedance/lynx/hybrid/base/IWebConfig;

    return-void
.end method

.method public final shouldKeepDependencyWhenRecreate(Ljava/lang/Object;)Z
    .locals 5

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a:Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "disable_jsb_not_found_fix_when_recreate"

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/utils/HybridKitCommonSettings;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/lynx/hybrid/HybridEnvironment;->keepDependencyWhenRecreateClasses:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_2
    return v4
.end method
