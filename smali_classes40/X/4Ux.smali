.class public final synthetic LX/4Ux;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/helios/sdk/HeliosEnvImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ux;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v13, p0, LX/4Ux;->a:Lcom/bytedance/helios/sdk/HeliosEnvImpl;

    nop

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    sget-object v1, Lcom/bytedance/helios/sdk/engine/EngineManager;->a:Lcom/bytedance/helios/sdk/engine/EngineManager;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/engine/EngineManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    iget-boolean v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->a:Lcom/bytedance/helios/sdk/anchor/AnchorManager;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/anchor/AnchorManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    sget-object v1, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;->a:Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/appexit/AppExitReasonManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    sget-object v1, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->a:Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-virtual {v1, v0}, Lcom/bytedance/helios/sdk/rule/frequency/ApiStatisticsManager;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    :cond_0
    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q:Landroidx/collection/ArraySet;

    invoke-virtual {v0}, Landroidx/collection/ArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->k:Lcom/bytedance/helios/api/config/SettingsModel;

    invoke-interface {v1, v0}, Lcom/bytedance/helios/api/config/AbstractSettings$OnSettingsChangedListener;->onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V

    goto :goto_0

    :cond_1
    const-string v1, "HeliosEnvImpl.onNewSettings"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    new-instance v12, Landroidx/collection/ArrayMap;

    invoke-direct {v12}, Landroidx/collection/ArrayMap;-><init>()V

    invoke-virtual {v13}, Lcom/bytedance/helios/api/HeliosEnv;->g()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "debug"

    invoke-virtual {v12, v0, v1}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->p:Z

    const/4 v11, 0x0

    const-string v10, ""

    const-string v9, " error: "

    const-string v8, "load "

    const-string v7, "HeliosEnv"

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    sget-object v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->s:[Ljava/lang/String;

    array-length v4, v5

    :goto_1
    if-ge v6, v4, :cond_7

    aget-object v0, v5, v6

    invoke-static {v0}, Lcom/bytedance/helios/sdk/ComponentFactory;->a(Ljava/lang/String;)Lcom/bytedance/helios/api/Component;

    move-result-object v14

    if-eqz v14, :cond_3

    :try_start_0
    iget-object v1, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-interface {v14, v1, v0, v12}, Lcom/bytedance/helios/api/Component;->init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V

    instance-of v0, v14, Lcom/bytedance/helios/api/HeliosService;

    if-eqz v0, :cond_2

    move-object v0, v14

    check-cast v0, Lcom/bytedance/helios/api/HeliosService;

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosService;->start()V

    :cond_2
    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q:Landroidx/collection/ArraySet;

    invoke-virtual {v0, v14}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v11}, Lcom/bytedance/helios/api/consumer/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->r:[Ljava/lang/String;

    array-length v4, v5

    :goto_3
    if-ge v6, v4, :cond_7

    aget-object v0, v5, v6

    invoke-static {v0}, Lcom/bytedance/helios/sdk/ComponentFactory;->a(Ljava/lang/String;)Lcom/bytedance/helios/api/Component;

    move-result-object v14

    if-eqz v14, :cond_6

    :try_start_1
    iget-object v1, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->i:Landroid/app/Application;

    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->n:Lcom/bytedance/helios/api/HeliosCommonProxy;

    invoke-interface {v14, v1, v0, v12}, Lcom/bytedance/helios/api/Component;->init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V

    instance-of v0, v14, Lcom/bytedance/helios/api/HeliosService;

    if-eqz v0, :cond_5

    move-object v0, v14

    check-cast v0, Lcom/bytedance/helios/api/HeliosService;

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosService;->start()V

    :cond_5
    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->q:Landroidx/collection/ArraySet;

    invoke-virtual {v0, v14}, Landroidx/collection/ArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v0, v11}, Lcom/bytedance/helios/api/consumer/Logger;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    iget-object v0, v13, Lcom/bytedance/helios/sdk/HeliosEnvImpl;->o:Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/bytedance/helios/api/HeliosEnv$FinishInitCallback;->onInitialized()V

    :cond_8
    const-string v1, "HeliosEnvImpl.checkAllCommonEnvReady"

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/helios/sdk/consumer/ReportWrapper;->b(JLjava/lang/String;Z)V

    return-void
.end method
