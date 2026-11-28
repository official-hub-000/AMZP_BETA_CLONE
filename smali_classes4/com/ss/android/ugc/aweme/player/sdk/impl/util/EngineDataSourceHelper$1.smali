.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/VideoEngineCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->onAfterEnsurePlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

.field public final synthetic val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private isAutoRetryWhenVidFailed()Z
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->lastHeaders:Ljava/util/Map;

    const-string v1, "header_url"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->lastHeaders:Ljava/util/Map;

    const-string v0, "header_dashinfo"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getDataFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v1, v0, 0x1

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->isEnableVidAutoRetry()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private replayWhenVidFailed()V
    .locals 8

    const/4 v4, 0x3

    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->dataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;

    const/4 v7, 0x0

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    const/4 v6, 0x1

    aput-object v0, v2, v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    const/4 v5, 0x2

    aput-object v0, v2, v5

    const-string v3, "EngineDataSourceHelper"

    const-string v0, "replayWhenVidFailed"

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->lastHeaders:Ljava/util/Map;

    const-string v0, "header_dashinfo"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getDataFromMap(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-object v2, v0, Lcom/ss/android/ugc/playerkit/model/DashPlayInfo;->vid:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->lastHeaders:Ljava/util/Map;

    const-string v0, "header_url"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/aweme/player/sdk/impl/Utils;->getStringFromMap(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->lastHeaders:Ljava/util/Map;

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/TTPlayer;->prepareAsync(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-array v2, v4, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->dataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;

    aput-object v0, v2, v7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    aput-object v0, v2, v6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    aput-object v0, v2, v5

    const-string v0, "replayWhenVidFailed - Error"

    invoke-static {v3, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic getEncryptedLocalTime()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$getEncryptedLocalTime(Lcom/ss/ttvideoengine/VideoEngineCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic onABRPredictBitrate(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onABRPredictBitrate(Lcom/ss/ttvideoengine/VideoEngineCallback;II)V

    return-void
.end method

.method public final synthetic onAVBadInterlaced(Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onAVBadInterlaced(Lcom/ss/ttvideoengine/VideoEngineCallback;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onBufferEnd(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferEnd(Lcom/ss/ttvideoengine/VideoEngineCallback;I)V

    return-void
.end method

.method public final synthetic onBufferStart(III)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferStart(Lcom/ss/ttvideoengine/VideoEngineCallback;III)V

    return-void
.end method

.method public final synthetic onBufferingUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onBufferingUpdate(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onCompletion(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onCurrentPlaybackTimeUpdate(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 7

    const/4 v0, 0x4

    new-array v6, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->dataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;

    const/4 v5, 0x0

    aput-object v0, v6, v5

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    aput-object v0, v6, v1

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    aput-object v0, v6, v1

    const/4 v0, 0x3

    aput-object p1, v6, v0

    const-string v3, "EngineDataSourceHelper"

    const-string v4, "onError"

    invoke-static {v3, v4, v6}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->isAutoRetryWhenVidFailed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->replayWhenVidFailed()V

    return-void

    :cond_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "TTPlayer"

    invoke-static {v0, v4, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    const-string v0, "PF-Error1"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onError() called with: error = ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v3

    iget v2, p1, Lcom/ss/ttvideoengine/utils/Error;->code:I

    iget v1, p1, Lcom/ss/ttvideoengine/utils/Error;->internalCode:I

    iget-object v0, p1, Lcom/ss/ttvideoengine/utils/Error;->parameters:Ljava/util/Map;

    invoke-interface {v3, v2, v1, p1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onError(IILjava/lang/Object;Ljava/util/Map;)V

    return-void
.end method

.method public final synthetic onFirstAVSyncFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFirstAVSyncFrame(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFrameAboutToBeRendered(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;IJJLjava/util/Map;)V

    return-void
.end method

.method public final synthetic onFrameDraw(ILjava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onFrameDraw(Lcom/ss/ttvideoengine/VideoEngineCallback;ILjava/util/Map;)V

    return-void
.end method

.method public final synthetic onInfoIdChanged(I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onInfoIdChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;I)V

    return-void
.end method

.method public final synthetic onLoadStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onLoadStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPlaybackStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPlaybackStateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;ILcom/ss/ttvideoengine/model/PlayerStateInfo;)V

    return-void
.end method

.method public final synthetic onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPrepare(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onPrepared(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onReadyForDisplay(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onReadyForDisplay(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onRefreshSurface(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onRefreshSurface(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onRenderStart(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public final synthetic onSARChanged(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onSARChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;II)V

    return-void
.end method

.method public final synthetic onSetSurface(Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onSetSurface(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;Lcom/ss/texturerender/VideoSurface;Landroid/view/Surface;)I

    move-result v0

    return v0
.end method

.method public final synthetic onStreamChanged(Lcom/ss/ttvideoengine/TTVideoEngine;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onStreamChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;I)V

    return-void
.end method

.method public final synthetic onVideoSecondFrame(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoSecondFrame(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/TTVideoEngine;)V

    return-void
.end method

.method public onVideoSizeChanged(Lcom/ss/ttvideoengine/TTVideoEngine;II)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->videoResolution:Ljava/lang/String;

    return-void
.end method

.method public onVideoStatusException(I)V
    .locals 7

    const/4 v0, 0x5

    new-array v3, v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->dataSourceHelper:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/datasource/IDataSourceHelper;

    const/4 v5, 0x0

    aput-object v0, v3, v5

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->val$mPlayer:Lcom/ss/android/ugc/aweme/player/sdk/impl/MTTVideoEngine;

    aput-object v0, v3, v1

    const/4 v1, 0x2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    aput-object v0, v3, v1

    const-string v0, "status"

    const/4 v2, 0x3

    aput-object v0, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, v3, v1

    const-string v0, "EngineDataSourceHelper"

    const-string v6, "onVideoStatusException"

    invoke-static {v0, v6, v3}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->isAutoRetryWhenVidFailed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->replayWhenVidFailed()V

    return-void

    :cond_0
    const/4 v4, 0x0

    if-eq p1, v2, :cond_3

    if-eq p1, v1, :cond_3

    const/16 v0, 0x14

    if-eq p1, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p1, v0, :cond_3

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3e8

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_2

    move-object v3, v4

    :goto_0
    new-instance v2, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;

    if-nez v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-direct {v2, v0}, Lcom/ss/android/ugc/playerkit/radar/PlayFailed;-><init>(Ljava/lang/String;)V

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "TTPlayer"

    invoke-static {v0, v6, v2, v1}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->errorScan(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/playerkit/radar/RadarException;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->analyzer()Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;->sourceId:Ljava/lang/String;

    const-string v0, "PF-Error2"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/playerkit/radar/analyzer/AnalyzerManager;->postTag(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper$1;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineDataSourceHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getPlayerListener()Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;

    move-result-object v0

    invoke-interface {v0, p1, v5, v3, v4}, Lcom/ss/android/ugc/aweme/player/sdk/api/IPlayer$IPlayerListener;->onError(IILjava/lang/Object;Ljava/util/Map;)V

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    const-string v3, "Video deleted, play failed."

    goto :goto_0

    :cond_3
    const-string v3, "Transcoding, play failed."

    goto :goto_0
.end method

.method public final synthetic onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/Resolution;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoStreamBitrateChanged(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/Resolution;I)V

    return-void
.end method

.method public final synthetic onVideoURLRouteFailed(Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/VideoEngineCallback$-CC;->$default$onVideoURLRouteFailed(Lcom/ss/ttvideoengine/VideoEngineCallback;Lcom/ss/ttvideoengine/utils/Error;Ljava/lang/String;)V

    return-void
.end method
