.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;
.super Lcom/ss/ttvideoengine/SubInfoSimpleCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TTSubInfoSimpleCallBack"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-direct {p0}, Lcom/ss/ttvideoengine/SubInfoSimpleCallBack;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;-><init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;)V

    return-void
.end method


# virtual methods
.method public getSubBehaviorMob()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    if-eqz v0, :cond_0

    const-string v1, "TTPlayer"

    const-string v0, "getSubBehaviorMob"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;->getSubBehaviorMob(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public onSubInfoCallback(ILjava/lang/String;)V
    .locals 31

    const-string v0, "Enter onSubInfoCallback"

    const-string v14, "TTPlayer"

    invoke-static {v14, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    if-eqz v0, :cond_7

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    move/from16 v17, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubInfoCallback, code="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v11, -0x1

    const-string v10, ""

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "pts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const-string v0, "info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v0, "index"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    goto :goto_2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    move-exception v0

    const/4 v9, 0x0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v11, -0x1

    const/4 v9, 0x0

    const/4 v8, 0x0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    iget-object v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-wide v4, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubFirstPts:J

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubPlayFirst:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubSwitchPlayFirst:Z

    if-eqz v0, :cond_6

    :cond_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-wide v6, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubBegineTime:J

    sub-long/2addr v2, v6

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubLoadedTime:J

    sub-long/2addr v0, v6

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubPlayFirst:Z

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    iput-boolean v6, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubPlayFirst:Z

    const/4 v13, 0x0

    const/4 v7, 0x1

    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    const-string v6, "onSubInfoCallback: index="

    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", firstPts="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", pts="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", duration="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", firstReport="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", firstSwitchReport="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", firstDuration="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", loadDuration="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", captionText="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", mSubtitleId="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget v6, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubtitleId:I

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", aid="

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    iget-boolean v6, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubSwitchPlayFirst:Z

    if-eqz v6, :cond_5

    iput-boolean v7, v13, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubSwitchPlayFirst:Z

    const/4 v7, 0x0

    const/4 v13, 0x1

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    const/4 v13, 0x0

    const/4 v7, 0x0

    :goto_4
    iget-object v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v6, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget v14, v6, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubtitleId:I

    const/4 v6, 0x0

    move-wide/from16 v28, v4

    move/from16 v30, v11

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v20, v8

    move-object/from16 v21, v10

    move/from16 v22, v7

    move/from16 v23, v13

    move/from16 v17, v17

    move/from16 v18, v14

    move/from16 v19, v9

    invoke-interface/range {v15 .. v30}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;->onSubInfoCallback(Ljava/lang/String;IIIILjava/lang/String;ZZJJJI)V

    if-eqz v7, :cond_8

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    const/16 v0, 0xd6

    invoke-virtual {v1, v0, v11}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->sendToVideoEventLogger(II)V

    :cond_7
    :goto_5
    return-void

    :cond_8
    if-eqz v13, :cond_7

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSwitchByAdd:Z

    if-eqz v0, :cond_7

    const/16 v0, 0xdb

    invoke-virtual {v1, v0, v11}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->sendToVideoEventLogger(II)V

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSwitchByAdd:Z

    goto :goto_5
.end method

.method public onSubLoadFinished(I)V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Enter onSubLoadFinished: success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TTPlayer"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSubLoadFinished2(ILjava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubLoadedTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Enter onSubLoadFinished2, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", info="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTPlayer"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubLoadFinished2: success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    const-string v0, "first_pts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubFirstPts:J

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onSubLoadFinished2: JSONException thrown"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;->onSubLoadFinished2(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubFirstPts:J

    long-to-int v1, v2

    const/16 v0, 0xd5

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->sendToVideoEventLogger(II)V

    :cond_2
    return-void
.end method

.method public onSubSwitchCompleted(ILjava/lang/String;)V
    .locals 5

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSubSwitchPlayFirst:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubLoadedTime:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Enter onSubSwitchCompleted, success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TTPlayer"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSubSwitchCompleted: success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    const-string v0, "first_pts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubFirstPts:J

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "onSubSwitchCompleted: JSONException thrown"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubInfoEventListener:Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/BaseTTPlayerHelper;->playerInfo:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/ITTPlayerInfoProvider;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/ISubInfoListener;->onSubSwitchCompleted(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper$TTSubInfoSimpleCallBack;->this$0:Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mIsSwitchByAdd:Z

    if-eqz v0, :cond_2

    iget-wide v2, v4, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->mSubFirstPts:J

    long-to-int v1, v2

    const/16 v0, 0xd9

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/util/EngineAudioSubtitleHelper;->sendToVideoEventLogger(II)V

    :cond_2
    return-void
.end method
