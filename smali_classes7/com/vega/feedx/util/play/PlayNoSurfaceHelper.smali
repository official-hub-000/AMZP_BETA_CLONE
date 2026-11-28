.class public final Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    invoke-direct {v0}, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;-><init>()V

    sput-object v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->a:Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;Lcom/vega/libmedia/ISimplePlayer;)V
    .locals 23

    const-string v0, ""

    move-object/from16 v6, p2

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-wide/16 v4, -0x1

    move-wide/from16 v2, p0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/libmedia/PlayInfo;

    const/16 v19, 0x2d0

    const-string v20, "normal"

    const/16 v16, 0x0

    const/16 v22, -0x1

    const/4 v12, 0x0

    const/16 p2, 0x20

    move/from16 v21, v16

    move-object/from16 p0, v12

    move-object/from16 p1, v1

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/vega/libmedia/PlayInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ZILjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->a:Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    new-instance v6, Lcom/vega/libmedia/VideoDataInfo;

    const-wide/16 v9, 0x0

    const-string v11, "anchor_play_opt"

    const/4 v0, 0x0

    sget-object v1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    const/16 v19, 0x3f30

    move-object v13, v12

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v6 .. v19}, Lcom/vega/libmedia/VideoDataInfo;-><init>(Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIZZI)V

    move-object/from16 v4, p3

    if-nez v4, :cond_2

    sget-object v1, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v8

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v9

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v10

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v11

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v12

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getAppName()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {v7 .. v15}, Lcom/vega/libmedia/ISimplePlayerManager;->i(Landroid/content/Context;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPreloadDeeplinkVideo$1;

    invoke-direct {v1, v6, v0}, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPreloadDeeplinkVideo$1;-><init>(Lcom/vega/libmedia/VideoDataInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v0

    move-object v7, v0

    move-object v3, v0

    move-object v5, v1

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    :cond_2
    if-eqz v4, :cond_3

    :try_start_0
    sget-object v0, Lcom/lemon/account/VeryImportantConfig;->a:Lcom/lemon/account/VeryImportantConfig;

    invoke-virtual {v0}, Lcom/lemon/account/VeryImportantConfig;->d()Z

    move-result v0

    invoke-interface {v4, v6, v0}, Lcom/vega/libmedia/ISimplePlayer;->a0(Lcom/vega/libmedia/VideoDataInfo;Z)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lcom/vega/feedx/commonconfig/VideoPlayNoSurfaceOptConfig$Companion;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_4

    goto/16 :goto_0

    :cond_4
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/libmedia/ISimplePlayerManager;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libmedia/ISimplePlayerManager;

    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v8

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->g()Z

    move-result v9

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->d()Z

    move-result v10

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v1}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->c()Z

    move-result v11

    const-class v1, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/service/FeedConfig;

    invoke-interface {v0}, Lcom/vega/feedx/main/service/FeedConfig;->getSimpleVideoPlayerConfig()Lcom/vega/feedx/config/SimpleVideoPlayerConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/config/SimpleVideoPlayerConfig;->f()Z

    move-result v12

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v0, v2

    long-to-int v13, v0

    new-instance v14, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;

    invoke-direct {v14, v7, v2, v3, v6}, Lcom/vega/feedx/util/play/PlayNoSurfaceHelper$tryPlayNoSurfaceInner$1$1;-><init>(Lcom/vega/libmedia/ISimplePlayerManager;JLcom/vega/libmedia/VideoDataInfo;)V

    invoke-interface/range {v7 .. v14}, Lcom/vega/libmedia/ISimplePlayerManager;->h(Landroid/content/Context;ZZZZILkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method
