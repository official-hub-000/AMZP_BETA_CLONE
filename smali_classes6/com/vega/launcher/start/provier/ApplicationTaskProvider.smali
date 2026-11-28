.class public final Lcom/vega/launcher/start/provier/ApplicationTaskProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/start/provider/IApplicationTaskProvider;


# instance fields
.field public final a:Lcom/vega/launcher/ScaffoldApplication;

.field public final b:Z

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    iput-boolean p2, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    new-instance v0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider$needInitAtMainProcess$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider$needInitAtMainProcess$2;-><init>(Lcom/vega/launcher/start/provier/ApplicationTaskProvider;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final B()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final C()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final D()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final a()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/PreLoadLayoutTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadLayoutTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final b()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/LocalAbInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/LocalAbInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/SparkInitPrepareTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/SparkInitPrepareTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/InitProxyTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitProxyTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/PreLoadAtAppAttachTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadAtAppAttachTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/HardwareRendererPreloadTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitSmartRouterTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitSmartRouterTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final j()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    return-object v1
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/AppUseInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/AppUseInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/launcher/start/task/InitAccountTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitAccountTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/launcher/start/task/ConfigBoeSuffixTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/ConfigBoeSuffixTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitEffectModuleTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitEffectModuleTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/CloudBackupInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/CloudBackupInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final m()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final n()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/HybridInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/HybridInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/InitPayTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitPayTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final p()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final q()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/GalleryInitTaskV3;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/GalleryInitTaskV3;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/FeedInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/FeedInitTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/launcher/start/task/InitC2PATask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitC2PATask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/VersionUpdateTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/VersionUpdateTask;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final r()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/AdInitTaskOriginal;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/AdInitTaskOriginal;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/start/MiddleBridgeLaunchOpt;->a:Lcom/vega/start/MiddleBridgeLaunchOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/MiddleBridgeLaunchOpt;->a()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/PrepareInitVETask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PrepareInitVETask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final t()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final u()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final v()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/core/settings/ConfigKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/settings/VideoPreloadConfig;

    invoke-virtual {v0}, Lcom/vega/core/settings/VideoPreloadConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/InitVideoPlayerParamsTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final w()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/PreloadConfigForTemplateTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreloadConfigForTemplateTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final x()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/launcher/start/task/ReportAppLaunchTimeTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/ReportAppLaunchTimeTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/TokenRecognitionTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/TokenRecognitionTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/UserModelInitTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/UserModelInitTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/PreloadTabLayoutTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/PreloadTabLayoutTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/launcher/start/task/NpthLifecycleMonitorTask;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/NpthLifecycleMonitorTask;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public final y()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadForTTAnchorTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method

.method public final z()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/vega/start/task/ABaseStartTask;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->b:Z

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;->a:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/HomeUIOptimizeInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
