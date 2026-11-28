.class public Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onAllUrlInvalid(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onAllUrlInvalid(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Z)V

    return-void
.end method

.method public final synthetic onDownloadCancel(Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadCancel(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/util/List;)V

    return-void
.end method

.method public final synthetic onDownloadDone(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadDone(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onDownloadError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadError(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JJ)V
    .locals 12

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->enable:Z

    const-string v2, "PreloadStrategy1"

    move-object v7, p1

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadProgress: not enable preload\uff0creturn. key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v5, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->INSTANCE:Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getForbidFastRepeatPreload()Z

    move-result v0

    move-wide v8, p2

    move-wide/from16 v10, p4

    if-eqz v0, :cond_1

    cmp-long v0, v8, v10

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->downloadCompleteMap:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->downloadCompleteMap:Landroid/util/LruCache;

    invoke-virtual {v0, v7, v7}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x3

    new-array v4, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v7, v4, v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v4, v3

    const/4 v1, 0x2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v4, v1

    const-string v0, "onDownloadProgress\uff1akey: %s, totalBytes:%s, downloadedBytes:%s"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->playRequestManager:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PlayRequestManager;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PlayRequestManager;->isCurrentPlayingItem(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnCount(Ljava/lang/String;I)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "progressnotcur"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadReturnReason(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->onPreloadListener:Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;

    if-eqz v6, :cond_4

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/OnPreloadListener;->onDownloadProgress(Ljava/lang/String;JJ)V

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentKey:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "trigger preload, key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnablePreloadDebugInfoReport()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->getInstance()Lcom/ss/android/ugc/playerkit/session/SessionManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->currentSourceId:Ljava/lang/String;

    const-string v0, "progress"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/session/SessionManager;->addPreloadTriggerAction(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook$2;->this$0:Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;

    invoke-virtual {v0, v8, v9, v10, v11}, Lcom/ss/android/ugc/aweme/simkit/impl/preload/PreloadHook;->beginPreloadOtherVideos(JJ)V

    return-void

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onDownloadProgress: already download complete\uff0creturn. key:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/simkit/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onDownloadProgress(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadProgress(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onDownloadProgress(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onDownloadProgress(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final synthetic onLogInfoEvent(JJLjava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onLogInfoEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;JJLjava/lang/String;)V

    return-void
.end method

.method public final synthetic onMdlInternalEvent(ILorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onMdlInternalEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;ILorg/json/JSONObject;)V

    return-void
.end method

.method public final synthetic onSendFluencyScore(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onSendFluencyScore(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic onStrategyEvent(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener$-CC;->$default$onStrategyEvent(Lcom/ss/android/ugc/aweme/video/preload/IDownloadProgressListener;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
