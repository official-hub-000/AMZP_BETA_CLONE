.class public final Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;
.super Lcom/bytedance/android/ad/adtracker/AdTrackerSDK;


# static fields
.field public static volatile j:Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;


# instance fields
.field public a:Z

.field public b:Landroid/content/Context;

.field public c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

.field public final d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

.field public final e:Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

.field public f:Lcom/bytedance/android/ad/adtracker/common/SPKVStore;

.field public g:Lcom/bytedance/android/ad/adtracker/callback/EventCallback;

.field public h:Lcom/bytedance/android/ad/adtracker/CommonParams;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDK;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->i:Ljava/util/List;

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    invoke-direct {v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->d:Lcom/bytedance/android/ad/adtracker/AdTrackerAdapter;

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

    invoke-direct {v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->e:Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

    return-void
.end method

.method public static a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;
    .locals 2

    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->j:Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->j:Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    invoke-direct {v0}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;-><init>()V

    sput-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->j:Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->j:Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;)V
    .locals 4

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;->b()Lcom/bytedance/android/ad/adtracker/AdTrackerMonitor;

    move-result-object v1

    iget-object v0, p1, Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;->k:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "url_count"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/bytedance/android/ad/adtracker/monitor/BaseMonitor;->a()V

    iget-object v0, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    return-void

    :cond_2
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;->f:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    const-string v1, "track_url_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/bytedance/android/ad/adtracker/util/EventV3Util;->b(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Object;)Z

    const-string v0, "start_track"

    invoke-static {v0, p1, v2}, Lcom/bytedance/android/ad/adtracker/util/EventV3Util;->a(Ljava/lang/String;Lcom/bytedance/android/ad/adtracker/model/C2STrackEvent;Lorg/json/JSONObject;)V

    iget-boolean v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->e:Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a()Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;

    move-result-object v1

    iget-boolean v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->c:Lcom/bytedance/android/ad/adtracker/setting/AdTrackerSetting;

    iget-boolean v0, v0, Lcom/bytedance/android/ad/adtracker/setting/BaseSetting;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/bytedance/android/ad/adtracker/AdTrackerDispatcher$1;-><init>(JLandroid/view/View;Lcom/bytedance/android/ad/adtracker/model/AbsAdTrackEvent;)V

    invoke-static {v0}, Lcom/bytedance/android/ad/adtracker/executor/AdTrackerExecutors;->a(Lcom/bytedance/android/ad/adtracker/executor/SerialTask;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/bytedance/android/ad/adtracker/AdTrackerSDKImpl;->i:Ljava/util/List;

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method
