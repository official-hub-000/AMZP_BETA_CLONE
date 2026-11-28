.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/IPreLoaderItemCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->fillPreloadModelMedia(Lcom/ss/ttvideoengine/preload/PreloadModelMedia;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

.field public final synthetic val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public preloadItemInfo(Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "SC_callback on preload , preloadItemInfo key = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",taskInfo = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "preload_v2"

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v1

    iget-object v2, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;->onPreloadCallBack(ILjava/lang/String;JJ)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v1

    iget-object v2, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    const-string v7, ""

    move-wide v5, v3

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;->onPreloadCallBack(ILjava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onCancel(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onError(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V

    goto :goto_1

    :cond_4
    iget-object v0, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    if-eqz v0, :cond_1

    iget-wide v3, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    const-wide/32 v1, 0x19000

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->mPreloadCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$preloadItem:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v0, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->preloadDataInfo:Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloadCallback;->onDone(Landroid/util/Pair;)V

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",businessContext = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",fileSize = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",cacheSize = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ",filePath = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v2

    iget-object v3, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    iget-wide v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    iget-wide v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;->onPreloadCallBack(ILjava/lang/String;JJ)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader$14;->val$taskInfo:Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo;->getListener()Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->getKey()I

    move-result v2

    iget-object v3, p1, Lcom/ss/ttvideoengine/PreLoaderItemCallBackInfo;->businessContext:Ljava/lang/String;

    iget-wide v4, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mMediaSize:J

    iget-wide v6, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mCacheSizeFromZero:J

    iget-object v8, v0, Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;->mLocalFilePath:Ljava/lang/String;

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/video/preload/model/PreloadTaskInfo$PreloadListener;->onPreloadCallBack(ILjava/lang/String;JJLjava/lang/String;)V

    :cond_6
    return-void
.end method
