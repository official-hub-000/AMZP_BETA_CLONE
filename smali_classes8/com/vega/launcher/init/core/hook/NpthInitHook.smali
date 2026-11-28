.class public final Lcom/vega/launcher/init/core/hook/NpthInitHook;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/core/init/IInitTaskHook;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;

.field public static volatile b:Z

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/kv/KvStorage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/core/hook/NpthInitHook;->a:Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion;

    sget-object v0, Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion$storage$2;->e:Lcom/vega/launcher/init/core/hook/NpthInitHook$Companion$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/init/core/hook/NpthInitHook;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c()V
    .locals 4

    sget-boolean v0, Lcom/vega/launcher/init/core/hook/NpthInitHook;->b:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/vega/launcher/init/core/hook/NpthInitHook$jatoInit$1;

    invoke-direct {v0, v2}, Lcom/vega/launcher/init/core/hook/NpthInitHook$jatoInit$1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v1, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/performance/JatoManagerHelper;->e(Landroid/content/Context;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->enableSetStoppedOpt:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->setStoppedOptLockFree:Z

    if-eqz v0, :cond_1

    const/16 v3, 0x9

    :cond_1
    invoke-static {v3}, Lcom/bytedance/common/jato/JatoXL;->unblockRenderThreadTask(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    sget-object v0, Lcom/vega/launcher/utils/EglInitDelayOpt;->a:Lcom/vega/launcher/utils/EglInitDelayOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-class v1, Lcom/vega/launcher/utils/EglInitDelayConfig;

    new-instance v2, Lcom/vega/launcher/utils/EglInitDelayConfig;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x7

    move v4, v3

    move-object v7, v5

    invoke-direct/range {v2 .. v7}, Lcom/vega/launcher/utils/EglInitDelayConfig;-><init>(ZILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touphic_render_thread_delay_init"

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lcom/vega/performance/libra/CommonLibra;->f(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/launcher/utils/EglInitDelayConfig;

    invoke-virtual {v4}, Lcom/vega/launcher/utils/EglInitDelayConfig;->c()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/launcher/report/CPUInfoHelper;->a:Lcom/vega/launcher/report/CPUInfoHelper;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/report/CPUInfoHelper;->a(Landroid/content/Context;)Lcom/vega/launcher/report/CPUInfoHelper$CPUInfo;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "name: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/launcher/report/CPUInfoHelper$CPUInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", baseName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/launcher/report/CPUInfoHelper$CPUInfo;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NpthInitHook"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/launcher/utils/EglInitDelayConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lcom/vega/launcher/utils/EglInitDelayConfig;->a()Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/vega/launcher/report/CPUInfoHelper$CPUInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaTouphicFacade;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/launcher/utils/EglInitDelayConfig;->b()I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/bytedance/platform/godzilla/touphic/EglNotInitOpt;->a(ILandroid/content/Context;)V

    :cond_0
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0uI;

    invoke-direct {v0, p0}, LX/0uI;-><init>(Lcom/vega/launcher/init/core/hook/NpthInitHook;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_0
    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    new-instance v1, Lcom/vega/launcher/crash/NpthAttachUserDataImpl;

    new-instance v0, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;

    invoke-direct {v0}, Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/launcher/crash/NpthAttachUserDataImpl;-><init>(Lcom/vega/launcher/crash/NpthAttachUserDataInteceptor;)V

    sget-object v0, Lcom/lm/components/npth/CrashType;->o:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->h(Lcom/lm/components/npth/IAttachUserData;Lcom/lm/components/npth/CrashType;)V

    sget-object v1, Lcom/vega/launcher/init/core/hook/NpthInitHook$after$3;->e:Lcom/vega/launcher/init/core/hook/NpthInitHook$after$3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lm/components/npth/NpthManager;->a:Lcom/lm/components/npth/service/NpthServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0uH;

    invoke-direct {v0, v1}, LX/0uH;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/bytedance/crash/Npth;->customActivityName(Lcom/bytedance/crash/outer/CustomActivity;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    sget-object v4, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Lcom/lm/components/npth/NpthManager;->a:Lcom/lm/components/npth/service/NpthServiceImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lcom/bytedance/crash/Npth;->registerSdk(ILjava/lang/String;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0uJ;

    invoke-direct {v0, p0}, LX/0uJ;-><init>(Lcom/vega/launcher/init/core/hook/NpthInitHook;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0u8;

    invoke-direct {v0}, LX/0u8;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_2
    sget-object v1, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    sget-object v0, Lcom/vega/launcher/init/core/hook/NpthInitHook$setResourceTagToSdk$1;->e:Lcom/vega/launcher/init/core/hook/NpthInitHook$setResourceTagToSdk$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/edit/base/operation/util/ResourceReporter;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->isMainProcess(Landroid/content/Context;)Z

    move-result v2

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v1

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, Lcom/vega/launcher/init/InitManager;->h(Landroid/app/Application;Lcom/vega/core/app/AppContext;Z)V

    :cond_3
    sget-object v1, Lcom/vega/launcher/godzilla/GodzillaHookedTagManager;->a:Lcom/vega/launcher/godzilla/GodzillaHookedTagManager;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->app()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/godzilla/GodzillaHookedTagManager;->c(Landroid/content/Context;)V

    return-void

    :cond_4
    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0u9;

    invoke-direct {v0}, LX/0u9;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_2
.end method

.method public final b(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "region"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/lemon/safemode/SafeModeExceptionCatcher;->a:Lcom/lemon/safemode/SafeModeExceptionCatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/safemode/SafeModeExceptionCatcher;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    new-instance v1, Lcom/vega/launcher/init/core/hook/NpthInitHook$before$1;

    invoke-direct {v1}, Lcom/vega/launcher/init/core/hook/NpthInitHook$before$1;-><init>()V

    sget-object v0, Lcom/lm/components/npth/CrashType;->g:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->f(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/CrashType;)V

    new-instance v1, Lcom/vega/launcher/init/core/hook/NpthInitHook$before$2;

    invoke-direct {v1}, Lcom/vega/launcher/init/core/hook/NpthInitHook$before$2;-><init>()V

    sget-object v0, Lcom/lm/components/npth/CrashType;->o:Lcom/lm/components/npth/CrashType;

    invoke-virtual {v2, v1, v0}, Lcom/lm/components/npth/NpthManager;->f(Lcom/lm/components/npth/ICrashCallback;Lcom/lm/components/npth/CrashType;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/safemode/SafeModeExceptionCatcher;->c:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/safemode/SafeModeExceptionCatcher;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0}, Lcom/lemon/safemode/SafeModeExceptionCatcher;->INVOKESTATIC_com_lemon_safemode_SafeModeExceptionCatcher_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const/4 v0, 0x0

    sput-object v0, Lcom/lemon/safemode/SafeModeExceptionCatcher;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    goto :goto_0
.end method
