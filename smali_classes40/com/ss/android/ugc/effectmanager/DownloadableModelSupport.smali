.class public final Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport$EventListener;
    }
.end annotation


# static fields
.field public static volatile INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

.field public static sLibraryLoader:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;


# instance fields
.field public config:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;

.field public knResourceFinder:Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;

.field public mEffectFetcher:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader$SystemLoader;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader$SystemLoader;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->sLibraryLoader:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "downloadableModelSupport not initialize"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private getOrCreateKNResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->knResourceFinder:Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;

    if-nez v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmModelResourceFinder;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;-><init>(Lcom/bef/effectsdk/ResourceFinder;)V

    iput-object v1, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->knResourceFinder:Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->knResourceFinder:Lcom/ss/android/ugc/effectmanager/knadapt/KNResourceFinder;

    return-object v0
.end method

.method private getOrCreateResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getOrCreateKNResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object v0

    return-object v0
.end method

.method public static initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;->getKNEffectConfig()Lcom/ss/ugc/effectplatform/EffectConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e(Lcom/ss/ugc/effectplatform/EffectConfig;)V

    :cond_0
    const-class v1, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    iput-object p0, v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->config:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static isInitialized()Z
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->INSTANCE:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static loadSo()V
    .locals 1

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a()V

    return-void
.end method

.method public static setLibraryLoader(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V
    .locals 2

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/knadapt/KNLibraryLoader;

    invoke-direct {v1, p0}, Lcom/ss/android/ugc/effectmanager/knadapt/KNLibraryLoader;-><init>(Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportLibraryLoader;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->c:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmLibraryLoader;->a:Lcom/ss/ugc/effectplatform/algorithm/ILibraryLoader;

    return-void
.end method


# virtual methods
.method public areRequirementsReady(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 2

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0, p2}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public fetchResourcesByRequirementsAndModelNames([Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v2

    invoke-static {p3}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListenerKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0, p1, p2, v1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->c([Ljava/lang/String;Ljava/util/Map;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method

.method public fetchResourcesNeededByRequirements(Ljava/util/List;Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/IFetchModelListener;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v1

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a(Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method

.method public fetchResourcesNeededByRequirements([Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)V
    .locals 3

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/IFetchModelListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->a(Ljava/util/List;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V

    return-void
.end method

.method public fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->isInitialized()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->config:Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->initialize(Lcom/ss/android/ugc/effectmanager/DownloadableModelConfig;)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->getInstance()Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/android/ugc/effectmanager/algorithm/AlgorithmModelManager;->fetchResourcesWithModelNames(I[Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/algorithm/FetchResourcesListener;)V

    return-void
.end method

.method public getEffectFetcher()Lcom/ss/android/ugc/effectmanager/effect/bridge/EffectFetcher;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->mEffectFetcher:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->mEffectFetcher:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->mEffectFetcher:Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportEffectFetcher;

    return-object v0
.end method

.method public getLocalModelInfo(Ljava/util/List;)Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object/from16 v2, p1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->fromFile(Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->c()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->setSize(I)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->setName(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/model/LocalModelInfo;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/algorithm/RequirementResourceMapper;->a([Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->d()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmEffectFetcher;->a:Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;

    iget-object v12, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->h:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v13, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->e:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;

    iget-object v14, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    iget-object v15, v0, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelAndEffectTask;->g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    const/16 v16, 0x0

    const/16 v18, 0x70

    move/from16 v17, v5

    invoke-direct/range {v11 .. v18}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;-><init>(Lcom/ss/ugc/effectplatform/EffectConfig;Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;[Ljava/lang/String;II)V

    if-eqz v4, :cond_3

    array-length v0, v4

    if-nez v0, :cond_4

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v4

    :goto_2
    if-ge v5, v6, :cond_1

    aget-object v8, v4, v5

    sget-object v10, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->a:Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;->g:Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/cache/AlgorithmModelCache;->e(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v11, v8}, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v9, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->g:Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;

    iget-object v3, v11, Lcom/ss/ugc/effectplatform/task/algorithm/FetchModelTask;->f:Lcom/ss/ugc/effectplatform/algorithm/BuiltInResourceManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "model"

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/util/StringUtilKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "file:///android_asset://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/ugc/effectplatform/model/LocalModelInfo$Companion;->a(Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/LocalModelInfo;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Lcom/ss/ugc/effectplatform/util/ModelNameProcessor;->c(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->b:Ljava/lang/String;

    iput v0, v2, Lcom/ss/ugc/effectplatform/model/LocalModelInfo;->d:I

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type"

    invoke-direct {v1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public getResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->getOrCreateKNResourceFinder()Lcom/ss/android/ugc/effectmanager/DownloadableModelSupportResourceFinder;

    move-result-object v0

    return-object v0
.end method

.method public isEffectReady(Lcom/ss/android/ugc/effectmanager/EffectManager;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 7

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->c()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/EffectManager;->getKNEffectPlatform()Lcom/ss/ugc/effectplatform/EffectPlatform;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lbytekn/foundation/concurrent/clock/DefaultClock;->a:Lbytekn/foundation/concurrent/clock/DefaultClock;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, p2}, Lcom/ss/ugc/effectplatform/EffectPlatform;->j(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->e:Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;

    invoke-virtual {v0, p2}, Lcom/ss/ugc/effectplatform/repository/AlgorithmRepository;->a(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v4

    :goto_0
    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "effect: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", result: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time cost: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v5

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "isEffectReady"

    invoke-static {v0, v1}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public requestModelInfoBackGround()V
    .locals 3

    sget-object v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->i:Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->j:Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/ss/ugc/effectplatform/task/ModelConfigArbiter;->g:Lbytekn/foundation/collections/SharedMutableMap;

    const-string v0, "biz_0"

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion;->a()Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager;->f:Lcom/ss/ugc/effectplatform/EffectConfig;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/EffectConfig;->B:Lcom/ss/ugc/effectplatform/task/TaskManager;

    if-eqz v2, :cond_0

    new-instance v1, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion$fetchModelList$1;

    sget-object v0, Lcom/ss/ugc/effectplatform/util/TaskUtil;->b:Lcom/ss/ugc/effectplatform/util/TaskUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/ugc/effectplatform/util/TaskUtil;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/algorithm/AlgorithmResourceManager$Companion$fetchModelList$1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V

    :cond_0
    return-void
.end method
