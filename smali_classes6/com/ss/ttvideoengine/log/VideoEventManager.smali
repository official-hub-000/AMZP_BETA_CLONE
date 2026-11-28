.class public final enum Lcom/ss/ttvideoengine/log/VideoEventManager;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/log/VideoEventManager;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/log/VideoEventManager;

.field public static final enum instance:Lcom/ss/ttvideoengine/log/VideoEventManager;


# instance fields
.field public mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

.field public mJsonArray:Lorg/json/JSONArray;

.field public mJsonArrayV2:Lorg/json/JSONArray;

.field public mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

.field public mLoggerVersion:I

.field public mergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/ttvideoengine/log/VideoEventManager;

    const-string v0, "instance"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/log/VideoEventManager;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttvideoengine/log/VideoEventManager;->instance:Lcom/ss/ttvideoengine/log/VideoEventManager;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ss/ttvideoengine/log/VideoEventManager;

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->$VALUES:[Lcom/ss/ttvideoengine/log/VideoEventManager;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArray:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArrayV2:Lorg/json/JSONArray;

    const/4 v0, 0x2

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mLoggerVersion:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->lambda$addEventV2$1(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic b(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->lambda$addEvent$0(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic c(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->lambda$showEventV2$2(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$addEvent$0(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showEvent(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$addEventV2$1(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showEvent(Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic lambda$showEventV2$2(Lorg/json/JSONObject;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showLongLog(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string p0, "VideoEventManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static showEvent(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->getLogNotifyLevel()I

    move-result v0

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->getLogTurnOn()I

    move-result v0

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showLongLog(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "VideoEventManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static showEventV2(Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->getLogNotifyLevel()I

    move-result v0

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-eq v0, v1, :cond_0

    invoke-static {}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->getLogTurnOn()I

    move-result v0

    shr-int/2addr v0, v1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, LX/1wb;

    invoke-direct {v0, p0}, LX/1wb;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_1
    return-void
.end method

.method public static showLongLog(Ljava/lang/String;)V
    .locals 5

    const-string v4, "VideoEventManager"

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0xf3c

    if-gt v0, v3, :cond_1

    :cond_0
    invoke-static {v4, p0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit16 v1, v1, 0xf3c

    add-int/lit16 v0, v3, 0xf3c

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/log/VideoEventManager;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/log/VideoEventManager;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/log/VideoEventManager;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/log/VideoEventManager;->$VALUES:[Lcom/ss/ttvideoengine/log/VideoEventManager;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/log/VideoEventManager;

    return-object v0
.end method


# virtual methods
.method public addEvent(ZLorg/json/JSONObject;)V
    .locals 4

    const-string v3, "addEvent  uploadLog = "

    const-class v2, Lcom/ss/ttvideoengine/log/VideoEventManager;

    monitor-enter v2

    if-nez p2, :cond_0

    :try_start_0
    monitor-exit v2

    return-void

    :cond_0
    const-string v1, "VideoEventManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v1, :cond_1

    const-string v0, "video_playq"

    invoke-interface {v1, v0, p2}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    monitor-exit v2

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArray:Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/log/VideoEventListener;->onEvent()V

    :goto_1
    new-instance v0, LX/1wa;

    invoke-direct {v0, p2}, LX/1wa;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_2
    const-string v1, "VideoEventManager"

    const-string v0, "no listener set"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public addEventV2(ZLorg/json/JSONObject;Ljava/lang/String;)V
    .locals 4

    const-string v0, "addEventV2  uploadLog = "

    const-class v3, Lcom/ss/ttvideoengine/log/VideoEventManager;

    monitor-enter v3

    if-nez p2, :cond_0

    :try_start_0
    monitor-exit v3

    return-void

    :cond_0
    const-string v2, "VideoEventManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", listener:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, p2}, Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;->onEventV2(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    monitor-exit v3

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArrayV2:Lorg/json/JSONArray;

    invoke-virtual {v0, p2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    invoke-interface {v0, p3}, Lcom/ss/ttvideoengine/log/VideoEventListener;->onEventV2(Ljava/lang/String;)V

    :goto_1
    new-instance v0, LX/1wc;

    invoke-direct {v0, p2}, LX/1wc;-><init>(Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/EngineThreadPool;->addExecuteTask(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_2
    const-string v1, "VideoEventManager"

    const-string v0, "no listener set"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized addMergeEvent(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Z)V
    .locals 5

    const-string v2, "report extra in main thread"

    const-string v4, "callback merge oneplay, listener:"

    monitor-enter p0

    if-nez p2, :cond_0

    :try_start_0
    const-string v1, "VideoEventManager"

    const-string v0, "null jsonObject"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p4, :cond_1

    :try_start_1
    invoke-static {p3}, Lcom/ss/ttvideoengine/utils/TTHelper;->getBusinessLogForKey(Ljava/lang/String;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    const-string v0, "trouble_log"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "trouble_sourceid"

    invoke-virtual {p2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "VideoEventManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    iget-object v3, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;

    const-string v2, "VideoEventManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",sessionId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    const-string v0, "video_playq"

    invoke-interface {v3, v0, p1, p2}, Lcom/ss/ttvideoengine/log/VideoEventMergeListener;->onEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    invoke-static {p2}, Lcom/ss/ttvideoengine/log/VideoEventManager;->showEventV2(Lorg/json/JSONObject;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public getLoggerVersion()I
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getLoggerVersion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mLoggerVersion:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventManager"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mLoggerVersion:I

    return v0
.end method

.method public declared-synchronized popAllEvents()Lorg/json/JSONArray;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArray:Lorg/json/JSONArray;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArray:Lorg/json/JSONArray;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public popAllEventsV2()Lorg/json/JSONArray;
    .locals 3

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArrayV2:Lorg/json/JSONArray;

    const-class v1, Lcom/ss/ttvideoengine/log/VideoEventManager;

    monitor-enter v1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mJsonArrayV2:Lorg/json/JSONArray;

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized setEngineUploader(Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mEngineUploader:Lcom/ss/ttvideoengine/log/VideoEventEngineUploader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public setListener(Lcom/ss/ttvideoengine/log/VideoEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mListener:Lcom/ss/ttvideoengine/log/VideoEventListener;

    return-void
.end method

.method public setLoggerVersion(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLoggerVersion: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoEventManager"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mLoggerVersion:I

    :cond_1
    return-void
.end method

.method public declared-synchronized setMergeListener(Lcom/ss/ttvideoengine/log/VideoEventMergeListener;)V
    .locals 3

    const-string v2, "set merge listener:"

    monitor-enter p0

    :try_start_0
    const-string v1, "VideoEventManager"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventManager;->mergeListener:Lcom/ss/ttvideoengine/log/VideoEventMergeListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
