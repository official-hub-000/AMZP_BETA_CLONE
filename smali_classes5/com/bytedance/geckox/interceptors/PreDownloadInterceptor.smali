.class public Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;
.super Lcom/bytedance/pipeline/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/pipeline/Interceptor<",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        "Lcom/bytedance/geckox/model/UpdatePackage;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/pipeline/Interceptor;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_interceptors_PreDownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_PreDownloadInterceptor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_interceptors_PreDownloadInterceptor_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final varargs initWithArgs([Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/pipeline/Interceptor;->initWithArgs([Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p1, v0

    check-cast v0, Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    iput-object v0, p0, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    return-void
.end method

.method public final intercept(Lcom/bytedance/pipeline/Chain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p2

    check-cast v8, Lcom/bytedance/geckox/model/UpdatePackage;

    const-string v10, "current channel is the newest: "

    const-string v19, "local version change, delete patch: old: "

    const-string v15, ""

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {}, Lcom/bytedance/geckox/GeckoGlobalManager;->inst()Lcom/bytedance/geckox/GeckoGlobalManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalManager;->getGlobalConfig()Lcom/bytedance/geckox/GeckoGlobalConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/GeckoGlobalConfig;->getRootDirectory()Ljava/io/File;

    move-result-object v0

    invoke-direct {v6, v0, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v6, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, Lcom/bytedance/geckox/utils/FileUtils;->c(Ljava/io/File;)Z

    :cond_0
    invoke-virtual {v14}, Ljava/io/File;->mkdirs()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    const-string v9, "gecko-debug-tag"

    if-nez v0, :cond_2

    invoke-virtual {v14}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    const-string v0, "can not create channel dir\uff1a"

    aput-object v0, v2, v3

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v9, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not create channel dir:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->b()Z

    move-result v0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "update.lock"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/geckox/lock/ChannelUpdateLock;->a(Ljava/lang/String;)Lcom/bytedance/geckox/lock/ChannelUpdateLock;

    move-result-object v18

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_3
    const/16 v18, 0x0

    :goto_1
    :try_start_2
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getLocalVersion()J

    move-result-wide v4

    invoke-static {v12, v7}, Lcom/bytedance/geckox/utils/ResLoadUtils;->innerGetLatestChannelVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_2
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getZstdFallback()Z

    move-result v0

    if-nez v0, :cond_5

    cmp-long v0, v4, v16

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setNotUsePatchReason(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_5
    :try_start_4
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getVersion()J

    move-result-wide v0

    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v14, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Ljava/io/File;->isDirectory()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v8, v0, v1}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v3, v2, v4}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->c(Ljava/lang/String;ZLjava/lang/Long;Z)I

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/bytedance/geckox/model/LocalPackageModel;

    invoke-direct {v2, v12, v7}, Lcom/bytedance/geckox/model/LocalPackageModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/geckox/model/LocalPackageModel;->setLatestVersion(J)V

    invoke-static {v12, v7, v0, v1}, Lcom/bytedance/geckox/utils/ResLoadUtils;->getChannelPath(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/geckox/model/LocalPackageModel;->setChannelPath(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;->a:Lcom/bytedance/geckox/listener/GeckoUpdateListener;

    invoke-virtual {v0, v2}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onLocalNewestVersion(Lcom/bytedance/geckox/model/LocalPackageModel;)V

    :cond_6
    new-array v1, v4, [Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v9, v1}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v11}, Lcom/bytedance/geckox/interceptors/PreDownloadInterceptor;->INVOKEVIRTUAL_com_bytedance_geckox_interceptors_PreDownloadInterceptor_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_8
    cmp-long v0, v4, v16

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getPatch()Lcom/bytedance/geckox/model/UpdatePackage$Package;

    move-result-object v0

    if-eqz v0, :cond_9

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    new-array v10, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", new: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v10, v0

    invoke-static {v9, v10}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setPatch(Lcom/bytedance/geckox/model/UpdatePackage$Package;)V

    invoke-virtual {v8, v2, v3}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersion(J)V

    invoke-virtual {v8, v4, v5}, Lcom/bytedance/geckox/model/UpdatePackage;->setLocalVersionOld(J)V

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Lcom/bytedance/geckox/model/UpdatePackage;->setNotUsePatchReason(I)V

    :cond_9
    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getContent()Lcom/bytedance/geckox/model/UpdatePackage$Content;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getContent()Lcom/bytedance/geckox/model/UpdatePackage$Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Content;->getStrategy()Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/geckox/model/UpdatePackage;->getContent()Lcom/bytedance/geckox/model/UpdatePackage$Content;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Content;->getStrategy()Lcom/bytedance/geckox/model/UpdatePackage$Strategy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/geckox/model/UpdatePackage$Strategy;->getDeleteOldPackageBeforeDownload()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "del_old_pkg_before_download"

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v9, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/geckox/clean/ChannelCleanHelper;->a(Ljava/io/File;)V

    :cond_a
    move-object/from16 v0, p1

    invoke-interface {v0, v8}, Lcom/bytedance/pipeline/Chain;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v18, :cond_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/geckox/lock/ChannelUpdateLock;->b()V

    :cond_b
    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    const/16 v18, 0x0

    goto :goto_3

    :catchall_4
    move-exception v0

    :goto_3
    if-eqz v18, :cond_c

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/geckox/lock/ChannelUpdateLock;->b()V

    :cond_c
    throw v0
.end method
