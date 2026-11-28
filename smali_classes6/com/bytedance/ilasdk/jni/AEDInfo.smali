.class public Lcom/bytedance/ilasdk/jni/AEDInfo;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AEDInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AEDInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AEDInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AEDInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AEDInfo;->delete()V

    return-void
.end method

.method public getMusic()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_music_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F

    move-result v0

    return v0
.end method

.method public getSing()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_sing_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F

    move-result v0

    return v0
.end method

.method public getSpeech()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_speech_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F

    move-result v0

    return v0
.end method

.method public getTotal_time()F
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_total_time_get(JLcom/bytedance/ilasdk/jni/AEDInfo;)F

    move-result v0

    return v0
.end method

.method public setMusic(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_music_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V

    return-void
.end method

.method public setSing(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_sing_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V

    return-void
.end method

.method public setSpeech(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_speech_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V

    return-void
.end method

.method public setTotal_time(F)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AEDInfo_total_time_set(JLcom/bytedance/ilasdk/jni/AEDInfo;F)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AEDInfo;->swigCMemOwn:Z

    return-void
.end method
