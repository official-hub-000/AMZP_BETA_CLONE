.class public Lcom/bytedance/crash/monitor/InnerAppMonitor;
.super Lcom/bytedance/crash/monitor/AppMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;,
        Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;
    }
.end annotation


# instance fields
.field public final q:Lcom/bytedance/crash/ICommonParams;

.field public final r:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

.field public final s:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

.field public final t:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:I

.field public final x:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/crash/ICommonParams;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/crash/monitor/AppMonitor;-><init>()V

    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    invoke-direct {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->r:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    invoke-direct {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->s:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    invoke-direct {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;-><init>()V

    iput-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->t:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w:I

    new-instance v2, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;

    invoke-direct {v2, p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$1;-><init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V

    iput-object v2, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->x:Ljava/lang/Runnable;

    iput-object p1, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$InitParamsUpdateTask;-><init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->b(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static v(Ljava/lang/Object;)J
    .locals 3

    const-wide/16 v1, 0x0

    if-nez p0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_0
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-string v3, "app_version"

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getCommonParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v1, "version_name"

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "app_version_from_name"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-string v0, "release_build"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getSessionId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getUserId()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    if-nez v1, :cond_2

    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_3
    if-eqz v1, :cond_4

    const-string v0, "session_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    cmp-long v0, v5, v3

    if-lez v0, :cond_5

    const-string v1, "user_id"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v2
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->t()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Lcom/bytedance/crash/monitor/CrashListener;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$3;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$3;-><init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->s:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    monitor-enter v2

    const-wide/16 v0, 0x64

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final f()J
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()J
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u()V

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->g()J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$4;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$4;-><init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->t:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    monitor-enter v2

    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method

.method public final h()Lcom/bytedance/crash/monitor/AppVersionModel;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->h()Lcom/bytedance/crash/monitor/AppVersionModel;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->j()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final o()J
    .locals 5

    iget-object v0, p0, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->w()V

    :cond_1
    invoke-super {p0}, Lcom/bytedance/crash/monitor/CrashListener;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()V
    .locals 20

    const-string v8, "version_code"

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getCommonParams()Ljava/util/Map;

    move-result-object v4

    iget-object v0, v6, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "aid"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/bytedance/crash/monitor/EventMonitor;->d:Ljava/lang/String;

    iget-object v0, v6, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/crash/monitor/CacheManager;->h(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "app_start_time"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v:Z

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-wide v1, v0, Lcom/bytedance/crash/Global;->d:J

    cmp-long v0, v9, v1

    if-gez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v3, Lcom/bytedance/crash/Global;->d:J

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/bytedance/crash/Global;->a()Lcom/bytedance/crash/Global;

    move-result-object v0

    iget-wide v0, v0, Lcom/bytedance/crash/Global;->d:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    :goto_1
    :try_start_2
    iget-object v0, v6, Lcom/bytedance/crash/monitor/EventMonitor;->g:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "channel"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Lcom/bytedance/crash/monitor/EventMonitor;->l(Ljava/lang/String;)V

    :cond_5
    iget-object v0, v6, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-wide v1, v6, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u:Ljava/lang/String;

    if-nez v0, :cond_11

    :cond_6
    const-string v0, "app_version"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "version_name"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/String;

    iput-object v1, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u:Ljava/lang/String;

    :cond_7
    iget-object v0, v6, Lcom/bytedance/crash/monitor/InnerAppMonitor;->u:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v5, v0

    :cond_8
    instance-of v0, v5, Ljava/lang/String;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v9, 0x80

    const/4 v3, 0x0

    if-nez v7, :cond_a

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    iget v0, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_a
    const-string v0, "manifest_version_code"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, "update_version_code"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v15, v11

    if-nez v0, :cond_e

    if-nez v3, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/crash/Global;->d()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3

    :cond_b
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v3, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_c

    const-string v0, "UPDATE_VERSION_CODE"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    invoke-static {v0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :cond_e
    :try_start_4
    instance-of v0, v7, Ljava/lang/Long;

    if-nez v0, :cond_f

    instance-of v0, v7, Ljava/lang/Integer;

    if-nez v0, :cond_f

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_f
    :try_start_5
    invoke-static {v7}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->v(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v0, v1, v11

    if-gtz v0, :cond_10

    move-wide v1, v13

    :cond_10
    check-cast v5, Ljava/lang/String;

    iput-wide v15, v6, Lcom/bytedance/crash/monitor/EventMonitor;->k:J

    iput-wide v13, v6, Lcom/bytedance/crash/monitor/EventMonitor;->i:J

    iput-object v5, v6, Lcom/bytedance/crash/monitor/EventMonitor;->h:Ljava/lang/String;

    iput-wide v1, v6, Lcom/bytedance/crash/monitor/EventMonitor;->j:J

    iget-object v12, v6, Lcom/bytedance/crash/monitor/CrashListener;->m:Lcom/bytedance/crash/monitor/CacheManager;

    move-object/from16 v19, v5

    move-wide/from16 v17, v1

    invoke-virtual/range {v12 .. v19}, Lcom/bytedance/crash/monitor/CacheManager;->i(JJJLjava/lang/String;)V

    move-object/from16 v19, v5

    move-wide/from16 v17, v1

    invoke-static/range {v13 .. v19}, Lcom/bytedance/crash/Global;->g(JJJLjava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :cond_11
    :goto_2
    return-void
.end method

.method public final t()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/bytedance/crash/monitor/EventMonitor;->m(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final u()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->q:Lcom/bytedance/crash/ICommonParams;

    invoke-interface {v0}, Lcom/bytedance/crash/ICommonParams;->getUserId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4}, Lcom/bytedance/crash/monitor/CrashListener;->q(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/bytedance/crash/diagnose/NpthMonitor;->c(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final w()V
    .locals 3

    invoke-static {}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->a()Lcom/bytedance/crash/runtime/DefaultWorkThread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor;->s()V

    :goto_0
    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/crash/monitor/InnerAppMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/crash/monitor/InnerAppMonitor$2;-><init>(Lcom/bytedance/crash/monitor/InnerAppMonitor;)V

    invoke-static {v0}, Lcom/bytedance/crash/runtime/DefaultWorkThread;->post(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lcom/bytedance/crash/monitor/InnerAppMonitor;->r:Lcom/bytedance/crash/monitor/InnerAppMonitor$updateLock;

    monitor-enter v2

    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    monitor-exit v2

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0
.end method
