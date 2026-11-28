.class public Lcom/bytedance/ilasdk/jni/AudioAsset;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AudioAsset()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AudioAsset;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AudioAsset(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->delete()V

    return-void
.end method

.method public getAsset_id_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_asset_id__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreate_time_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_create_time_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration_ms_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_duration_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getMedia_type_()Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_media_type__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v0

    return-object v0
.end method

.method public getPts_duration_ms_()Lcom/bytedance/ilasdk/jni/LongLongMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_pts_duration_ms__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/LongLongMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LongLongMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_pts_models__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;-><init>(JZ)V

    goto :goto_0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_source_get(JLcom/bytedance/ilasdk/jni/AudioAsset;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTask_id_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_task_id__get(JLcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v0

    return-wide v0
.end method

.method public setAsset_id_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_asset_id__set(JLcom/bytedance/ilasdk/jni/AudioAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setCreate_time_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_create_time_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V

    return-void
.end method

.method public setDuration_ms_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_duration_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V

    return-void
.end method

.method public setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_media_type__set(JLcom/bytedance/ilasdk/jni/AudioAsset;I)V

    return-void
.end method

.method public setPts_duration_ms_(Lcom/bytedance/ilasdk/jni/LongLongMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongLongMap;->getCPtr(Lcom/bytedance/ilasdk/jni/LongLongMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_pts_duration_ms__set(JLcom/bytedance/ilasdk/jni/AudioAsset;JLcom/bytedance/ilasdk/jni/LongLongMap;)V

    return-void
.end method

.method public setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->getCPtr(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_pts_models__set(JLcom/bytedance/ilasdk/jni/AudioAsset;JLcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_source_set(JLcom/bytedance/ilasdk/jni/AudioAsset;Ljava/lang/String;)V

    return-void
.end method

.method public setTask_id_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioAsset_task_id__set(JLcom/bytedance/ilasdk/jni/AudioAsset;J)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AudioAsset;->swigCMemOwn:Z

    return-void
.end method
