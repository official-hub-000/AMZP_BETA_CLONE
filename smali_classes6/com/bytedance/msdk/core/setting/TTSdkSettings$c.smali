.class public Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;
.super Ljava/lang/Object;

# interfaces
.implements Lbykvm_goto109/d;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/core/setting/TTSdkSettings;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iput-boolean p2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->a:Z

    iput-boolean p3, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init ........onAdnInitFinished: cost ="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/msdk/sdkinit/d;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "notifyAdnInitFinished has callback now return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->onAllAdnInitFinished()V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->d()V

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b()V
    .locals 9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init onInitADNFinished.........hasConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v0, v0, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->o:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    move-result v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sget-wide v0, Lcom/bytedance/msdk/sdkinit/d;->a:J

    sub-long/2addr v5, v0

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/e;->b()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "TTMediationSDK-TMe"

    const-string v0, "-----==---- Delay reporting to sdk_init_end"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    invoke-static {v3, v0, v5, v6}, Lcom/bytedance/msdk/sdkinit/e;->a(IIJ)V

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sdk ConfligLoad end, initAdnCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->y()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    if-nez v0, :cond_8

    goto :goto_3

    :cond_1
    iget-object v3, v4, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    monitor-exit v3

    goto :goto_1

    :cond_2
    iget-object v0, v4, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->g()Ljava/util/Set;

    move-result-object v2

    iget-object v0, v4, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0, v2}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->configLoad(Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->d()V

    invoke-virtual {v4}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->k()V

    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const-string v1, "TTMediationSDK-TMe"

    const-string v0, "-----==---- Report sdk_init_end normally"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    const-wide/16 v7, -0x1

    invoke-static/range {v3 .. v8}, Lcom/bytedance/msdk/report/AdEventUtil;->a(IIJJ)V

    goto :goto_0

    :goto_3
    :try_start_1
    sget-object v0, Lcom/bd/adhubsdk/utils/CommonUtils;->a:Lcom/bd/adhubsdk/utils/CommonUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bd/adhubsdk/utils/CommonUtils;->b()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/bytedance/msdk/api/v2/PAGMediationAdSdk;->configLoadSuccess()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/msdk/sdkinit/b;->c()V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_6
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    if-nez v0, :cond_7

    new-instance v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-direct {v0}, Lcom/bytedance/msdk/sdkinit/InitADNHelper;-><init>()V

    sput-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    :cond_7
    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->G:Lcom/bytedance/msdk/sdkinit/InitADNHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/c;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lcom/bytedance/msdk/sdkinit/InitADNHelper;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->b(Z)V

    :catchall_1
    :cond_8
    :goto_4
    return-void
.end method

.method public final onMixSortTokenReady()V
    .locals 4

    const-string v0, "MSDK init ........onMixSortTokenReady"

    const-string v3, "TTMediationSDK_SDK_Init"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-object v1, v2, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MSDK init ........notifyMixSortTokenReady has been already called"

    invoke-static {v3, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->onMixSortTokenReady()V

    goto :goto_0
.end method

.method public final onNormalAdnInitFinished()V
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init ........onNormalAdnInitFinished: cost ="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/msdk/sdkinit/d;->a:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTMediationSDK_SDK_Init"

    invoke-static {v0, v1}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    invoke-virtual {v3}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->x()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v2, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "TTMediationSDK_SDK_Init"

    const-string v0, "notifyNormalAdnInitFinished has callback now return"

    invoke-static {v1, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v2

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->D:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;

    invoke-virtual {v0}, Lcom/bytedance/msdk/api/v2/PAGSettingConfigCallback;->onNormalAdnInitFinished()V

    goto :goto_1

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final onSplashAdnsRealFinish()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->c:Lcom/bytedance/msdk/core/setting/TTSdkSettings;

    iget-boolean v0, p0, Lcom/bytedance/msdk/core/setting/TTSdkSettings$c;->b:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/msdk/core/setting/TTSdkSettings;->c(Z)V

    return-void
.end method
