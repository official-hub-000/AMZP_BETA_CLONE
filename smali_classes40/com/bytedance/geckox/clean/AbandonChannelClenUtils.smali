.class public Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_geckox_clean_AbandonChannelClenUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static a(ILjava/util/Map;Ljava/io/File;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/geckox/model/CleanPolicyModel;",
            ">;",
            "Ljava/io/File;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-static {p2, p1}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->b(Ljava/io/File;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, Lcom/bytedance/geckox/utils/IOSerialExecutor;->a()Lcom/bytedance/geckox/utils/IOSerialExecutor;

    move-result-object v1

    new-instance v0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;

    invoke-direct {v0, p0, v2, p3}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$1;-><init>(ILjava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/geckox/utils/IOSerialExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static b(Ljava/io/File;Ljava/util/Map;)Ljava/util/List;
    .locals 24

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/geckox/model/CleanPolicyModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/bytedance/geckox/model/CleanPolicyModel;->specifiedClean:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/bytedance/geckox/model/CleanPolicyModel;->specifiedClean:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/model/CleanPolicyModel$ChannelCleanPolicy;

    iget-object v2, v0, Lcom/bytedance/geckox/model/CleanPolicyModel$ChannelCleanPolicy;->channel:Ljava/lang/String;

    iget v9, v0, Lcom/bytedance/geckox/model/CleanPolicyModel$ChannelCleanPolicy;->cleanType:I

    iget-object v8, v0, Lcom/bytedance/geckox/model/CleanPolicyModel$ChannelCleanPolicy;->versions:Ljava/util/List;

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v7, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, ""

    const-string v6, "--pending-delete"

    if-eq v9, v0, :cond_a

    const/4 v0, 0x2

    if-eq v9, v0, :cond_6

    const/4 v0, 0x3

    if-eq v9, v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v8, v3, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->INVOKEVIRTUAL_com_bytedance_geckox_clean_AbandonChannelClenUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;

    const/4 v11, 0x3

    const-wide/16 v12, 0x0

    move-object v8, v0

    move-object v9, v4

    move-object v10, v2

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->b(Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :cond_6
    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lcom/bytedance/geckox/utils/ResVersionUtils;->getAllVersion(Ljava/io/File;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_9
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v0, v12, v9

    if-lez v0, :cond_9

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->INVOKEVIRTUAL_com_bytedance_geckox_clean_AbandonChannelClenUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const/16 v20, 0x2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-nez v8, :cond_b

    goto/16 :goto_1

    :cond_b
    invoke-static {v7}, Lcom/bytedance/geckox/utils/ResVersionUtils;->getAllVersion(Ljava/io/File;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-interface {v8, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v9, v10}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils;->INVOKEVIRTUAL_com_bytedance_geckox_clean_AbandonChannelClenUtils_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    new-instance v0, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const/16 v20, 0x1

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;-><init>(Ljava/lang/String;Ljava/lang/String;IJLcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    return-object v5
.end method

.method public static c(ILjava/util/List;Lcom/bytedance/geckox/listener/GeckoUpdateListener;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;",
            ">;",
            "Lcom/bytedance/geckox/listener/GeckoUpdateListener;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;

    iget-object v0, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->e:Ljava/io/File;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v0}, Lcom/bytedance/geckox/utils/FileUtils;->c(Ljava/io/File;)Z

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    if-eqz v0, :cond_3

    move-object/from16 v5, p2

    if-eqz v5, :cond_2

    iget-object v0, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/bytedance/geckox/listener/GeckoUpdateListener;->onClean(Ljava/lang/String;)V

    :cond_2
    const/16 v7, 0xc8

    :goto_1
    new-instance v5, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;

    iget-object v12, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->a:Ljava/lang/String;

    iget-object v13, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->b:Ljava/lang/String;

    iget v6, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->c:I

    iget-wide v8, v3, Lcom/bytedance/geckox/clean/AbandonChannelClenUtils$Channel;->d:J

    sub-long/2addr v10, v1

    invoke-direct/range {v5 .. v14}, Lcom/bytedance/geckox/statistic/model/PackageCleanModel;-><init>(IIJJLjava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lcom/bytedance/geckox/statistic/UploadStatistic;->g(Lcom/bytedance/geckox/statistic/model/PackageCleanModel;)V

    goto :goto_0

    :cond_3
    const/16 v7, 0xc9

    goto :goto_1
.end method
