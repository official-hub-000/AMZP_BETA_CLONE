.class public final Lcom/ss/android/ugc/playerkit/coldboot/tasks/TaskKt;
.super Ljava/lang/Object;


# direct methods
.method public static final createBMFPluginTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_BMF_PLUGIN_INIT"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createBrightnessMonitorTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_BRIGHTNESS_MONITOR_INIT"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createFeedPrerenderEnableTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_FEED_PRERENDER_ENABLE"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createInitCacheDirTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_INIT_CACHE_DIR"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createMDLStartTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_MDL_START"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createPowerMonitorRegisterTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_POWER_MONITOR_REGISTER"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createPreloadManagerServiceImplInitTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_IMPL_INIT"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createPreloadManagerServiceInitTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_PRELOAD_MANAGER_SERVICE_INIT"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public static final createVideoPluginTask(Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->Companion:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;

    const-string v0, "TASK_VIDEO_PLUGIN_INIT"

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$Companion;->create(Ljava/lang/String;Ljava/lang/Runnable;)Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    move-result-object v0

    return-object v0
.end method
