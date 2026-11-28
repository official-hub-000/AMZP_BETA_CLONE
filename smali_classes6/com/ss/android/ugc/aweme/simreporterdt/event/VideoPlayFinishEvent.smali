.class public final Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Builder;,
        Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Companion;


# instance fields
.field public videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

.field public videoPlayFinishInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->Companion:Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getVideoPlayFinishJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "group_id"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_url"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getPlayUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "play_sess"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getPlaySess()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "video_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getVideoSize()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "player_type"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getPlayerType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "vduration"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getVideoDuration()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pre_cache_size"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getCacheSize()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "internet_speed"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getInternetSpeed()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;->getCustomMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v3
.end method


# virtual methods
.method public final post()V
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableHandleTrackingUsingThreadOnce()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->sendVideoPlayFinishInfo()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getSpecifiedExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$post$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent$post$1;-><init>(Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "SimContext.getSpecifiedExecutor() is null !"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final sendVideoPlayFinishInfo()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->videoPlayFinishInfo:Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->videoInfo:Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/simreporterdt/event/VideoPlayFinishEvent;->getVideoPlayFinishJSON(Lcom/ss/android/ugc/aweme/simreporter/VideoPlayFinishInfo;Lcom/ss/android/ugc/aweme/playereventreporter/VideoInfo;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->event()Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "video_play_finish"

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/simapicommon/reporter/IEvent;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/simreporter/injector/DebugConfig;->isOpen()Z

    goto :goto_0
.end method
