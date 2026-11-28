.class public Lcom/bytedance/crash/monitor/CacheManager$CachedString;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/crash/monitor/CacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CachedString"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public mCreateTime:J

.field public mValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_crash_monitor_CacheManager$CachedString_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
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
    invoke-static {p0}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->INVOKEVIRTUAL_com_bytedance_crash_monitor_CacheManager$CachedString_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_bytedance_crash_monitor_CacheManager$CachedString_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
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

.method public static getCurrent(Ljava/io/File;Ljava/lang/String;)Lcom/bytedance/crash/monitor/CacheManager$CachedString;
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/crash/util/SerializeFactory;->a(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    invoke-direct {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;-><init>()V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public getBefore(Ljava/io/File;Ljava/lang/String;J)Ljava/lang/String;
    .locals 7

    const-wide/16 v3, 0x0

    cmp-long v0, p3, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mCreateTime:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-static {p1, p2}, Lcom/bytedance/crash/monitor/CacheManager;->f(Ljava/io/File;Ljava/lang/String;)[Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    return-object v0

    :cond_2
    array-length v6, v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    aget-object v4, v3, v5

    invoke-static {v4, p2}, Lcom/bytedance/crash/monitor/CacheManager;->d(Ljava/io/File;Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-lez v0, :cond_4

    invoke-static {v4}, Lcom/bytedance/crash/util/SerializeFactory;->a(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {v4}, Lcom/bytedance/crash/util/FileUtils;->b(Ljava/io/File;)Z

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    array-length v0, v3

    add-int/lit8 v1, v0, -0x1

    :goto_1
    if-ltz v1, :cond_7

    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/crash/util/SerializeFactory;->a(Ljava/io/File;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    aget-object v0, v3, v1

    invoke-static {v0}, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->INVOKEVIRTUAL_com_bytedance_crash_monitor_CacheManager$CachedString_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    return-object v0
.end method

.method public update(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, p2}, Lcom/bytedance/crash/monitor/CacheManager;->a(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mCreateTime:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v5, p0}, Lcom/bytedance/crash/util/SerializeFactory;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/Object;)V

    :cond_1
    iput-object p3, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mValue:Ljava/lang/String;

    iput-wide v2, p0, Lcom/bytedance/crash/monitor/CacheManager$CachedString;->mCreateTime:J

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "current"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, p0}, Lcom/bytedance/crash/util/SerializeFactory;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/Object;)V

    return-void
.end method
