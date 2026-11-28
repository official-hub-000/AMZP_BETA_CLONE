.class public final Lcom/vega/main/utils/UserResearchFacade;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/UserResearchFacade;

.field public static final synthetic b:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lkotlin/properties/ReadWriteProperty;

.field public static final d:Lkotlin/properties/ReadWriteProperty;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/database/entity/UserResearch;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Lcom/vega/main/UserResearchEntity;

.field public static g:Z

.field public static final h:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/UserResearchFacade;

    const-string v1, "hasShownUserResearch"

    const-string v0, "getHasShownUserResearch()Z"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v3, v5, v4

    new-instance v3, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lcom/vega/main/utils/UserResearchFacade;

    const-string v1, "hasShownUserResearchNum"

    const-string v0, "getHasShownUserResearchNum()I"

    invoke-direct {v3, v2, v1, v0, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, Lcom/vega/main/utils/UserResearchFacade;->b:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/main/utils/UserResearchFacade;

    invoke-direct {v0}, Lcom/vega/main/utils/UserResearchFacade;-><init>()V

    sput-object v0, Lcom/vega/main/utils/UserResearchFacade;->a:Lcom/vega/main/utils/UserResearchFacade;

    new-instance v2, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "app.config"

    invoke-direct {v2, v1, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "HAS_SHOW_USER_RESEARCH"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/UserResearchFacade;->c:Lkotlin/properties/ReadWriteProperty;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "SHOW_USER_RESEARCH_NUM"

    invoke-static {v2, v0, v1, v4}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/UserResearchFacade;->d:Lkotlin/properties/ReadWriteProperty;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/main/utils/UserResearchFacade;->e:Ljava/util/Map;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getUnconfined()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "research-query"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sput-object v0, Lcom/vega/main/utils/UserResearchFacade;->h:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()Lcom/vega/main/UserResearchEntity;
    .locals 15

    sget-boolean v0, Lcom/vega/main/utils/UserResearchFacade;->g:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/main/utils/UserResearchFacade;->f:Lcom/vega/main/UserResearchEntity;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getUserResearchEntity()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/main/UserResearchEntity;

    if-eqz v8, :cond_3

    invoke-virtual {v1}, Lcom/vega/main/UserResearchEntity;->f()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/main/UserResearchEntity;->f()I

    move-result v0

    if-eq v0, v3, :cond_4

    invoke-virtual {v1}, Lcom/vega/main/UserResearchEntity;->f()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_4
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/vega/main/UserResearchEntity;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->e:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/vega/main/UserResearchEntity;->e()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/UserResearch;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/UserResearch;->isClick()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/UserResearch;->getDisplayCount()I

    move-result v0

    if-lez v0, :cond_6

    :goto_2
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Lcom/lemon/lv/database/entity/UserResearch;

    invoke-virtual {v7}, Lcom/vega/main/UserResearchEntity;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/main/UserResearchEntity;->a()I

    move-result v0

    invoke-direct {v2, v1, v0, v6}, Lcom/lemon/lv/database/entity/UserResearch;-><init>(Ljava/lang/String;IZ)V

    sget-object v9, Lcom/vega/main/utils/UserResearchFacade;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v10, 0x0

    new-instance v12, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$shareEntityList$2$1;

    invoke-direct {v12, v2, v7, v4}, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$shareEntityList$2$1;-><init>(Lcom/lemon/lv/database/entity/UserResearch;Lcom/vega/main/UserResearchEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v10

    move-object v14, v10

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_8
    new-instance v0, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$shareEntityList$3;

    invoke-direct {v0}, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$shareEntityList$3;-><init>()V

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/main/UserResearchEntity;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->e:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/vega/main/UserResearchEntity;->e()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/database/entity/UserResearch;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/UserResearch;->getDisplayCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/UserResearch;->setDisplayCount(I)V

    invoke-virtual {v1}, Lcom/lemon/lv/database/entity/UserResearch;->getDisplayCount()I

    sget-object v5, Lcom/vega/main/utils/UserResearchFacade;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$2$1$1;

    invoke-direct {v8, v1, v2, v4}, Lcom/vega/main/utils/UserResearchFacade$getUserResearchEntity$2$1$1;-><init>(Lcom/lemon/lv/database/entity/UserResearch;Lcom/vega/main/UserResearchEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_9
    move-object v4, v3

    :cond_a
    check-cast v4, Lcom/vega/main/UserResearchEntity;

    return-object v4
.end method

.method public static d(Lcom/lemon/lv/editor/EditorService;)V
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/lemon/lv/editor/EditorService;->h()Lcom/lemon/lv/editor/EditorManager;

    move-result-object v1

    new-instance v0, Lcom/vega/main/utils/UserResearchFacade$init$1;

    invoke-direct {v0}, Lcom/vega/main/utils/UserResearchFacade$init$1;-><init>()V

    invoke-interface {v1, v0}, Lcom/lemon/lv/editor/EditorManager;->a(Lcom/vega/main/utils/UserResearchFacade$init$1;)V

    sget-object v0, Lcom/vega/main/utils/UserResearchFacade;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/utils/UserResearchFacade$init$2;

    invoke-direct {v3, v1}, Lcom/vega/main/utils/UserResearchFacade$init$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object p0, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e()V
    .locals 9

    sget-object v0, Lcom/vega/main/utils/UserResearchFacade;->f:Lcom/vega/main/UserResearchEntity;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/main/UserResearchEntity;->e()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/database/entity/UserResearch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/lemon/lv/database/entity/UserResearch;->setClick(Z)V

    sget-object v3, Lcom/vega/main/utils/UserResearchFacade;->h:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/main/utils/UserResearchFacade$onUserResearchClick$1$1$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/main/utils/UserResearchFacade$onUserResearchClick$1$1$1;-><init>(Lcom/lemon/lv/database/entity/UserResearch;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sput-boolean v2, Lcom/vega/main/utils/UserResearchFacade;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    sget-object v2, Lcom/vega/main/utils/UserResearchFacade;->c:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 3

    sget-object v2, Lcom/vega/main/utils/UserResearchFacade;->d:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/main/utils/UserResearchFacade;->b:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
