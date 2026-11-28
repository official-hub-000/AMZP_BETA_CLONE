.class public Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AudioScanProgressResult()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AudioScanProgressResult(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->delete()V

    return-void
.end method

.method public getAsset_()Lcom/bytedance/ilasdk/jni/AudioAsset;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_asset__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioAsset;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;-><init>(JZ)V

    goto :goto_0
.end method

.method public getAsset_audio_algo_finish_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_asset_audio_algo_finish__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)Z

    move-result v0

    return v0
.end method

.method public getCode_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_code__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I

    move-result v0

    return v0
.end method

.method public getCur_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_cur__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I

    move-result v0

    return v0
.end method

.method public getHas_scan_()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_has_scan__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)Z

    move-result v0

    return v0
.end method

.method public getResult_()Lcom/bytedance/ilasdk/jni/AudioScanResult;
    .locals 6

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_result__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;-><init>(JZ)V

    goto :goto_0
.end method

.method public getTotal_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_total__get(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;)I

    move-result v0

    return v0
.end method

.method public setAsset_(Lcom/bytedance/ilasdk/jni/AudioAsset;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioAsset;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioAsset;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_asset__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;JLcom/bytedance/ilasdk/jni/AudioAsset;)V

    return-void
.end method

.method public setAsset_audio_algo_finish_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_asset_audio_algo_finish__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;Z)V

    return-void
.end method

.method public setCode_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_code__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V

    return-void
.end method

.method public setCur_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_cur__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V

    return-void
.end method

.method public setHas_scan_(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_has_scan__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;Z)V

    return-void
.end method

.method public setResult_(Lcom/bytedance/ilasdk/jni/AudioScanResult;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    move-object v5, p1

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getCPtr(Lcom/bytedance/ilasdk/jni/AudioScanResult;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_result__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;JLcom/bytedance/ilasdk/jni/AudioScanResult;)V

    return-void
.end method

.method public setTotal_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioScanProgressResult_total__set(JLcom/bytedance/ilasdk/jni/AudioScanProgressResult;I)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AudioScanProgressResult;->swigCMemOwn:Z

    return-void
.end method
