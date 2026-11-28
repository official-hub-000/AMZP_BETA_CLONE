.class public final Lcom/vega/audio/utils/MusicPreloadUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/utils/MusicPreloadUtil;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Lcom/vega/audio/bean/ResponseInfo;

.field public static final d:Ljava/lang/Object;

.field public static e:Lkotlinx/coroutines/Job;

.field public static final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static g:Lcom/vega/audio/bean/CollectionItemResponse;

.field public static final h:Ljava/lang/Object;

.field public static i:Lkotlinx/coroutines/Job;

.field public static final j:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/utils/MusicPreloadUtil;

    invoke-direct {v0}, Lcom/vega/audio/utils/MusicPreloadUtil;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->h:Ljava/lang/Object;

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil$memoryCacheTime$2;->e:Lcom/vega/audio/utils/MusicPreloadUtil$memoryCacheTime$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->j:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JZ)Lcom/vega/audio/bean/CollectionItemResponse;
    .locals 6

    sget-object v5, Lcom/vega/audio/utils/MusicPreloadUtil;->h:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, Lcom/vega/audio/utils/MusicPreloadUtil;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/audio/utils/MusicPreloadUtil;->e(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/audio/utils/MusicPreloadUtil;->g:Lcom/vega/audio/bean/CollectionItemResponse;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/audio/bean/CollectionItemResponse;->e:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v3, v0

    cmp-long v0, v3, p0

    if-gez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v2

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->g:Lcom/vega/audio/bean/CollectionItemResponse;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static b(JZ)Lcom/vega/audio/bean/ResponseInfo;
    .locals 6

    sget-object v5, Lcom/vega/audio/utils/MusicPreloadUtil;->d:Ljava/lang/Object;

    monitor-enter v5

    if-eqz p2, :cond_0

    :try_start_0
    sget-object v1, Lcom/vega/audio/utils/MusicPreloadUtil;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->a:Lcom/vega/audio/utils/MusicPreloadUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Lcom/vega/audio/utils/MusicPreloadUtil;->e(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v2, Lcom/vega/audio/utils/MusicPreloadUtil;->c:Lcom/vega/audio/bean/ResponseInfo;

    if-eqz v2, :cond_1

    iget-wide v0, v2, Lcom/vega/audio/bean/ResponseInfo;->e:J

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v3, v0

    cmp-long v0, v3, p0

    if-gez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v2

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->c:Lcom/vega/audio/bean/ResponseInfo;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static c(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 8

    const-string v0, ""

    move-object v3, p0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->i:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/audio/utils/MusicPreloadUtil;->a(JZ)Lcom/vega/audio/bean/CollectionItemResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v1, "MusicPreloadUtil"

    const-string v0, "material load preloadFirstRecommendMusic start[id=9223372036854775799]"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;

    invoke-direct {v6, v5}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstCollectionList$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object p0, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->i:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static d(ILkotlinx/coroutines/CoroutineScope;)V
    .locals 7

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->e:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preloadFirstRecommendMusic:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TestMaterial"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/audio/utils/MusicPreloadUtil;->b(JZ)Lcom/vega/audio/bean/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/effectplatform/utils/StrategyManager;->e(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/utils/MusicPreloadUtil$preloadFirstRecommendMusic$1;-><init>(Lorg/json/JSONObject;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/utils/MusicPreloadUtil;->e:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 7

    sget-object v0, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig;->a:Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/MusicPanelLoadingOptConfig$Companion;->a()Z

    move-result v0

    const-wide/16 v3, 0xbb8

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    add-long/2addr v5, v3

    :goto_0
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v3, v5, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V

    :cond_1
    return-void
.end method
