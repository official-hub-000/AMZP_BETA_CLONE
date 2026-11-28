.class public final Lcom/vega/launcher/init/GodzillaModuleInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/init/GodzillaModuleInit;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/init/GodzillaModuleInit;

    invoke-direct {v0}, Lcom/vega/launcher/init/GodzillaModuleInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/init/GodzillaModuleInit;->a:Lcom/vega/launcher/init/GodzillaModuleInit;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Application;Ljava/lang/String;I)V
    .locals 11

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, ""

    const-string v3, "null cannot be cast to non-null type com.vega.performance.setting.CrashOptConfig"

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "GODZILLA"

    const/16 v0, 0x1e

    const/4 v8, 0x0

    if-gt v4, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SDK "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v10, Lcom/lm/components/componentgodzilla/GodzillaFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaFacade;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-direct {v1}, Lcom/lm/components/componentgodzilla/CrashDesc;-><init>()V

    const-string v0, "getPackageId"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    const-string v0, "android.webkit.WebViewDelegate"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    const-class v0, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-direct {v1}, Lcom/lm/components/componentgodzilla/CrashDesc;-><init>()V

    const-string v0, "handleMessage"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    const-string v0, "android.app.ActivityThread$H"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    const-string v0, "android.app.RemoteServiceException"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    const-string v0, "can\'t deliver broadcast"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->g:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-direct {v1}, Lcom/lm/components/componentgodzilla/CrashDesc;-><init>()V

    const-string v0, "handleTrimMemory"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    const-string v3, "android.app.ActivityThread"

    iput-object v3, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    const-class v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    new-instance v1, Lcom/lm/components/componentgodzilla/CrashDesc;

    invoke-direct {v1}, Lcom/lm/components/componentgodzilla/CrashDesc;-><init>()V

    const-string v0, "handleTopResumedActivityChanged"

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->c:Ljava/lang/String;

    iput-object v3, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->b:Ljava/lang/String;

    const-class v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/lm/components/componentgodzilla/CrashDesc;->h:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, Lcom/vega/launcher/init/GodzillaModuleInit$init$1;

    invoke-direct {v3, p0}, Lcom/vega/launcher/init/GodzillaModuleInit$init$1;-><init>(Landroid/app/Application;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "CURSOR_WINDOW_PLUGIN"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v9, ""

    const-string v1, "null cannot be cast to non-null type com.vega.performance.setting.CrashOptConfig"

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "PthreadCreateHookPlugin"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v7, Lcom/vega/performance/setting/CrashOptConfig;

    goto/16 :goto_5

    :cond_2
    const-class v4, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_0
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v4}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_2
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->e()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "libchromeAssetManagerCrash "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v5, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_1
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_5

    invoke-static {v5}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v1, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_4
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->e()Z

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    new-instance v0, LX/0lf;

    invoke-direct {v0}, LX/0lf;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto/16 :goto_0

    :goto_5
    :try_start_2
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_7
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "BadTokenExceptionPlugin"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const-class v7, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_3
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_b

    invoke-static {v7}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_b
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_c
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_9
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "ServerSideCrashesPlugin"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    const-class v7, Lcom/vega/performance/setting/CrashOptConfig;

    :try_start_4
    sget-object v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    if-eqz v0, :cond_e

    invoke-static {v7}, Lcom/vega/core/settings/obtain/SettingsObtainer;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_e
    invoke-static {}, Lcom/vega/core/settings/obtain/SettingsObtainer;->c()Lcom/vega/kv/KvStorage;

    move-result-object v5

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    const-class v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-static {v5, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b

    :cond_f
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;

    invoke-interface {v0}, Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;->create()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    :goto_b
    check-cast v0, Lcom/vega/performance/setting/CrashOptConfig;

    invoke-virtual {v0}, Lcom/vega/performance/setting/CrashOptConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "DeadSystemExceptionCatcher"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    const/4 v0, 0x4

    new-array v5, v0, [Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    new-instance v1, Lcom/vega/launcher/godzilla/NoSpaceLeftExceptionCaught;

    invoke-direct {v1}, Lcom/vega/launcher/godzilla/NoSpaceLeftExceptionCaught;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/launcher/godzilla/LooperProtectPlugin;

    invoke-direct {v1}, Lcom/vega/launcher/godzilla/LooperProtectPlugin;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/launcher/godzilla/HoreaExceptionCaught;

    invoke-direct {v1}, Lcom/vega/launcher/godzilla/HoreaExceptionCaught;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    new-instance v1, Lcom/vega/launcher/godzilla/XposedIgnorePlugin;

    invoke-direct {v1}, Lcom/vega/launcher/godzilla/XposedIgnorePlugin;-><init>()V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/platform/godzilla/Godzilla$Builder;

    invoke-direct {v5, p0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;-><init>(Landroid/app/Application;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v2, :cond_11

    new-instance v0, Lcom/bytedance/platform/godzilla/anr/SpBlockPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/anr/SpBlockPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    :cond_11
    new-instance v0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$1;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$1;-><init>()V

    iput-object v0, v5, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->c:Lcom/bytedance/platform/godzilla/common/IReflectHackHelper;

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/SpFetcherDeadObjectPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/SpFetcherDeadObjectPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/ProviderInstalledFailedPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/ProviderInstalledFailedPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/anr/CookieManagerPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/anr/CookieManagerPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/SysOptPluginGroup;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/SysOptPluginGroup;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/lm/components/componentgodzilla/InnerFinalizeTimeoutPlugin;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/InnerFinalizeTimeoutPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/CursorWindowPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;

    new-instance v0, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;

    invoke-direct {v0, v1}, Lcom/lm/components/componentgodzilla/OutUncaughtExceptionPluginProxy;-><init>(Lcom/lm/components/componentgodzilla/IOutUncaughtExceptionPlugin;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/platform/godzilla/plugin/BasePlugin;

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    goto :goto_d

    :cond_13
    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/JsDialogBadTokenPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/JsDialogBadTokenPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/OppoMessageNPEPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/OppoMessageNPEPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/StopActivityNPEPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/StopActivityNPEPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/ToastBadTokenPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/ToastBadTokenPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/sysopt/UbsanOptPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/sysopt/UbsanOptPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/DeadSystemExceptionPlugin;

    invoke-direct {v0, p0}, Lcom/bytedance/platform/godzilla/crash/DeadSystemExceptionPlugin;-><init>(Landroid/app/Application;)V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    const-string v0, "BadTokenExceptionPlugin"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lcom/lm/components/componentgodzilla/BadTokenExceptionPlugin;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/BadTokenExceptionPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    :cond_14
    const-string v0, "ServerSideCrashesPlugin"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin;

    invoke-direct {v0}, Lcom/bytedance/platform/godzilla/crash/amsexception/ServerSideCrashesPlugin;-><init>()V

    invoke-virtual {v5, v0}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    :cond_15
    new-instance v2, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/SuperUncaughtExceptionPlugin;

    new-instance v1, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;

    invoke-direct {v1, v6, p1, p2, v3}, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;-><init>(Ljava/util/List;Ljava/lang/String;ILcom/vega/launcher/init/GodzillaModuleInit$init$1;)V

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/platform/godzilla/crash/uncaughtexecption/SuperUncaughtExceptionPlugin;-><init>(Lcom/lm/components/componentgodzilla/GodzillaFacade$init$2;Landroid/content/Context;)V

    invoke-virtual {v5, v2}, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a(Lcom/bytedance/platform/godzilla/plugin/BasePlugin;)V

    new-instance v3, Lcom/bytedance/platform/godzilla/Godzilla;

    iget-object v2, v5, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->a:Landroid/app/Application;

    iget-object v1, v5, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->b:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/bytedance/platform/godzilla/Godzilla$Builder;->c:Lcom/bytedance/platform/godzilla/common/IReflectHackHelper;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/platform/godzilla/Godzilla;-><init>(Landroid/app/Application;Ljava/util/HashMap;Lcom/bytedance/platform/godzilla/common/IReflectHackHelper;)V

    const-class v2, Lcom/bytedance/platform/godzilla/Godzilla;

    monitor-enter v2

    :try_start_5
    sget-object v0, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    if-nez v0, :cond_16

    sput-object v3, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    :goto_e
    monitor-exit v2

    goto :goto_f

    :cond_16
    const-string v1, "Godzilla"

    const-string v0, "Godzilla instance is already set. this invoking will be ignored"

    invoke-static {v1, v0}, Lcom/bytedance/platform/godzilla/common/Logger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_f
    sget-object v1, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/platform/godzilla/plugin/StartType;->a:Lcom/bytedance/platform/godzilla/plugin/StartType;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/godzilla/Godzilla;->a(Lcom/bytedance/platform/godzilla/plugin/StartType;)V

    const-string v0, "DeadSystemExceptionCatcher"

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$3;

    invoke-direct {v0}, Lcom/lm/components/componentgodzilla/GodzillaFacade$init$3;-><init>()V

    invoke-static {v0}, Lcom/bytedance/platform/godzilla/crash/boostcrash/impl/InstrumentationWrapper;->a(Lcom/bytedance/platform/godzilla/crash/boostcrash/api/fileProviderInstalledFailed/ExceptionCatcher;)V

    :cond_17
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "godzilla_has_init"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Lcom/bytedance/crash/Npth;->addImportTags(Ljava/util/Map;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b()V
    .locals 7

    const-string v4, "GODZILLA"

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->appContext()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v6

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v1, "getApkPaths"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, [Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "call failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "manager : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path is : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    return-void
.end method
