.class public final Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;-><init>()V

    sput-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->a:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$pumbaaSettings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-direct {v2}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;-><init>()V

    const/16 v0, 0xbbe

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setAppId(I)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/LogInject;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/LogInject;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setLogInject(Lcom/bytedance/privacy/basics/ILogInject;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->channel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setChannel(Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-virtual {v2, p0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setApplication(Landroid/app/Application;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->isOutBuild()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setOutBuild(Z)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->K()V

    const-string v0, "19.6.0"

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setAppVersion(Ljava/lang/String;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->l()V

    const v0, 0x12b1348

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setAppVersionCode(J)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$1;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$1;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setDeviceId(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setReleaseBuild(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->launchInfo()Lcom/vega/core/data/LaunchInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/data/LaunchInfo;->j()Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setIsFirstLaunch(Z)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$3;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$3;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setIsUserConsent(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$4;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$4;

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setIsUserLogin(Lkotlin/jvm/functions/Function0;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    new-instance v1, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;

    sget-object v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$5;->e:Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$5;

    invoke-direct {v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setPumbaaSettingsModel(Lcom/bytedance/privacy/pumbaa/adapter/api/settings/PumbaaSettingsModel;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$6;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$config$6;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->setUserIdGetter(Lcom/bytedance/privacy/basics/IUserIdGetter;)Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;

    invoke-virtual {v2}, Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig$Builder;->build()Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;

    move-result-object v2

    sget-object v1, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->INSTANCE:Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;

    new-instance v0, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$1;

    invoke-direct {v0}, Lcom/vega/launcher/privacy/ttp/pumbaa/PumbaaSdkInit$preInit$1;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->addNetworkInitObserver(Lcom/bytedance/privacy/basics/ISdkInitObserver;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/privacy/pumbaa/adapter/PumbaaManager;->preInitBeforeTTNet(Lcom/bytedance/privacy/pumbaa/adapter/api/PumbaaConfig;)V

    return-void
.end method
