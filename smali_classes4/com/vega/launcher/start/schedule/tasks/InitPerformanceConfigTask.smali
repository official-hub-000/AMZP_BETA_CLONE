.class public final Lcom/vega/launcher/start/schedule/tasks/InitPerformanceConfigTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->g:Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->F()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/setting/PerformanceProvider$StartupMemoryOptMask;->a(I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/launcher/start/schedule/tasks/InitPerformanceConfigTask$run$1;

    invoke-direct {v5, v4}, Lcom/vega/launcher/start/schedule/tasks/InitPerformanceConfigTask$run$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    sget-object v2, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/kv/start/StartKVManager;->b:Landroid/app/Application;

    invoke-static {}, Lcom/vega/kv/start/StartKVManager;->a()V

    sget-object v3, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-static {}, Lcom/bytedance/lego/init/util/InitContext;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/performance/PerformanceManagerHelper;->initValue$default(Lcom/vega/performance/PerformanceManagerHelper;Landroid/content/Context;ZILjava/lang/Object;)V

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->w()Lcom/vega/performance/setting/OptTTNetThreadConfig;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    sget-object v1, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;

    new-instance v0, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    invoke-direct {v0}, Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl;->c:Lcom/vega/launcher/network/interceptors/TimeOutSettingInterceptor;

    sget-object v0, Lcom/vega/setting/FixViewModelStore;->a:Lcom/vega/setting/FixViewModelStore$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/setting/FixViewModelStore;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/setting/FixViewModelStore;

    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->a:Lcom/vega/launcher/settings/ApplogQuickFlushConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/settings/ApplogQuickFlushConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    return-void
.end method
