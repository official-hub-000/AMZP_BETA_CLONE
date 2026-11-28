.class public Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->initUsingHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 15

    move-object/from16 v2, p1

    invoke-super {p0, v2}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, v2, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_7

    iget-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget v0, v2, Landroid/os/Message;->arg1:I

    int-to-long v4, v0

    iget v11, v2, Landroid/os/Message;->arg2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getMediaSource()Lcom/ss/ttvideoengine/mediasource/MediaSource;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/ttvideoengine/mediasource/MediaSource;->isVideoModel()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;

    invoke-virtual {v1}, Lcom/ss/ttvideoengine/mediasource/VideoModelMediaSource;->getBashDashDefaultMDLKeys()Ljava/util/Map;

    move-result-object v10

    :goto_0
    const-string v0, "video"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "audio"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v4, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDashAudioCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb7

    invoke-interface {v1, v0, v11}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2fc

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iput-wide v4, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mSubTitleCacheSize:J

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mProvider:Lcom/ss/ttvideoengine/component/EngineInfoProvider;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/component/EngineInfoProvider;->getSubInfoAdapter()Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mSubTitleCacheSize:J

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->setCacheSize(J)V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v4, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSubtitleCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v2, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mEngineConfig:Lcom/ss/ttvideoengine/configcenter/IConfig2;

    const/16 v0, 0x2ff

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/configcenter/IConfig2;->getIntOption(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    :goto_2
    invoke-interface {v2, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSubtitleIsRealtimeTranslated(Z)V

    :cond_4
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    const-string v13, " miss reason = "

    const-string v9, ""

    const-string v8, " groupid = "

    const-string v7, " size = "

    const-string v6, "using mdl cache, key :"

    const-string v3, "TTVideoEngine"

    const/4 v2, 0x2

    if-eqz v0, :cond_9

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    invoke-static {v0, v4, v5}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->access$214(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;J)J

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v14, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    invoke-interface {v14, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setVideoCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb5

    invoke-interface {v1, v0, v11}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v2, :cond_5

    invoke-interface {v10, v12}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mComponentListener:Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;

    if-eqz v1, :cond_6

    const-string v0, "mdlfilepathhitcachesize"

    invoke-interface {v1, v0, v12, v4, v5}, Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;->onCacheSize(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v9, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    goto :goto_3

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    invoke-static {v0, v4, v5}, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->access$214(Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;J)J

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v14, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-wide v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mVideoPreloadSize:J

    invoke-interface {v14, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setVideoCacheSize(J)V

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    if-lt v0, v2, :cond_a

    invoke-interface {v10, v12}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mComponentListener:Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;

    if-eqz v1, :cond_b

    const-string v0, "mdlhitcachesize"

    invoke-interface {v1, v0, v12, v4, v5}, Lcom/ss/ttvideoengine/component/DataLoaderComponentListener;->onCacheSize(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v9, v0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;->mMDLGroupId:Ljava/lang/String;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, v4, v5}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDashVideoCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl$1;->this$0:Lcom/ss/ttvideoengine/component/DataLoaderComponentImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/component/BaseEngineComponent;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb6

    invoke-interface {v1, v0, v11}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    goto/16 :goto_1
.end method
