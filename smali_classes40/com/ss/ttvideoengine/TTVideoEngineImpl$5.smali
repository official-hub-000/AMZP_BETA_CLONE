.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_initUsingHandle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_6

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget v0, p1, Landroid/os/Message;->arg1:I

    int-to-long v2, v0

    iget v4, p1, Landroid/os/Message;->arg2:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    const-string v0, "video"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget v1, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mState:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDashAudioCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb7

    invoke-interface {v1, v0, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mInitSubtitleId:I

    const-string v12, " size = "

    const-string v8, "TTVideoEngine"

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mSubInfoInterface:Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;

    invoke-virtual {v0, v2, v3}, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->setCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSubtitleCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mInitSubIsRealtimeTranslated:Z

    invoke-interface {v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setSubtitleIsRealtimeTranslated(Z)V

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subtitl using mdl cache, key :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " subtitle id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mInitSubtitleId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " group id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mGroupID:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " realtime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mInitSubIsRealtimeTranslated:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mUsingDataLoaderPlayFilePaths:Ljava/util/ArrayList;

    const-string v9, " miss reason = "

    const-string v11, " groupid = "

    const-string v10, " vid = "

    const-string v7, "using mdl cache, key :"

    const-string v6, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-static {v0, v2, v3}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->access$6614(Lcom/ss/ttvideoengine/TTVideoEngineImpl;J)J

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v13, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v13, :cond_4

    iget-wide v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoPreloadSize:J

    invoke-interface {v13, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setVideoCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb5

    invoke-interface {v1, v0, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v6

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "mdlfilepathhitcachesize"

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/ss/ttvideoengine/VideoEngineInfos;->mUsingMDLPlayFilePath:Ljava/lang/String;

    iput-wide v2, v4, Lcom/ss/ttvideoengine/VideoEngineInfos;->mHitCacheSize:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v6, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    goto :goto_1

    :cond_9
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mUsingDataLoaderPlayTaskKeys:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-static {v0, v2, v3}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->access$6614(Lcom/ss/ttvideoengine/TTVideoEngineImpl;J)J

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v13, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v13, :cond_a

    iget-wide v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoPreloadSize:J

    invoke-interface {v13, v0, v1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setVideoCacheSize(J)V

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v6

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mBashDashDefaultMDLKeys:Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_b
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoEngineInfoListener:Lcom/ss/ttvideoengine/VideoEngineInfoListener;

    if-eqz v0, :cond_6

    new-instance v4, Lcom/ss/ttvideoengine/VideoEngineInfos;

    invoke-direct {v4}, Lcom/ss/ttvideoengine/VideoEngineInfos;-><init>()V

    const-string v0, "mdlhitcachesize"

    invoke-virtual {v4, v0}, Lcom/ss/ttvideoengine/VideoEngineInfos;->setKey(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/ss/ttvideoengine/VideoEngineInfos;->mUsingMDLPlayTaskKey:Ljava/lang/String;

    iput-wide v2, v4, Lcom/ss/ttvideoengine/VideoEngineInfos;->mHitCacheSize:J

    iget-object v1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->notifyEngineInfo(Lcom/ss/ttvideoengine/VideoEngineInfos;Z)V

    goto/16 :goto_3

    :cond_c
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v6, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mMDLGroupId:Ljava/lang/String;

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoID:Ljava/lang/String;

    goto :goto_4

    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v3}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDashVideoCacheSize(J)V

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$5;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    iget-object v1, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0xb6

    invoke-interface {v1, v0, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setIntOption(II)V

    goto/16 :goto_0
.end method
