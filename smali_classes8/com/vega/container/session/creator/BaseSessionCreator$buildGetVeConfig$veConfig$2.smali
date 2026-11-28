.class public final Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/swig/VEAdapterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/creator/CreateSessionConfig;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->e:Lcom/vega/container/session/creator/CreateSessionConfig;

    iput-object p1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->e:Lcom/vega/container/session/creator/CreateSessionConfig;

    iget-object v3, v0, Lcom/vega/container/session/creator/CreateSessionConfig;->j:Lcom/vega/middlebridge/swig/VEAdapterConfig;

    const/4 v6, 0x0

    const-string v5, "NewSession.SessionCreator"

    const-string v4, ""

    if-eqz v3, :cond_3

    iget-object v10, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->f:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->c()Lcom/vega/middlebridge/swig/SessionConfig;

    move-result-object v1

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SessionConfig;->a(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v8

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/config/ISessionSetting;

    invoke-interface {v0}, Lcom/vega/container/session/config/ISessionSetting;->e()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    new-instance v9, Lcom/vega/kv/KvStorage;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v10}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_video_hdr_setting"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v2, v0}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v0, "video_hdr_setting_key"

    invoke-virtual {v9, v0, v7}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v7

    :cond_1
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/VeWrapperConfig;->a:J

    invoke-static {v0, v1, v8, v7}, Lcom/vega/middlebridge/swig/LVVEModuleJNI;->VeWrapperConfig_enable_hdr_set(JLcom/vega/middlebridge/swig/VeWrapperConfig;Z)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "use import veConfig"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->S0()Lcom/vega/container/session/action/SessionActionMonitor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/container/session/action/SessionActionMonitor;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/session/action/ISessionActionListener;

    invoke-interface {v0, v2, v3}, Lcom/vega/container/session/action/ISessionActionListener;->f(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->e0()Lcom/vega/container/session/resource/ISessionResourceProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lcom/vega/container/session/resource/ISessionResourceProvider;->b()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$buildGetVeConfig$veConfig$2;->e:Lcom/vega/container/session/creator/CreateSessionConfig;

    iget-object v1, v0, Lcom/vega/container/session/creator/CreateSessionConfig;->l:Lcom/vega/container/session/SessionType;

    const/4 v0, 0x4

    invoke-static {v3, v2, v6, v1, v0}, Lcom/vega/container/session/config/VEAdapterConfigKt;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/SessionType;I)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v0, "createVEAdapterConfig"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-object v3
.end method
