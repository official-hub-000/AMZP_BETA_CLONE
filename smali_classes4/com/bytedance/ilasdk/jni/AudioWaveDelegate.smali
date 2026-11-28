.class public Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AudioWaveDelegate()J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;-><init>(JZ)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioWaveDelegate_director_connect(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;JZZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    goto :goto_0
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AudioWaveDelegate(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->delete()V

    return-void
.end method

.method public onAudioWave(IILcom/bytedance/ilasdk/jni/FloatVector;J)V
    .locals 10

    move-object v2, p0

    iget-wide v0, v2, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    move-object v7, p3

    invoke-static {v7}, Lcom/bytedance/ilasdk/jni/FloatVector;->getCPtr(Lcom/bytedance/ilasdk/jni/FloatVector;)J

    move-result-wide v5

    move v3, p1

    move v4, p2

    move-wide v8, p4

    invoke-static/range {v0 .. v9}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioWaveDelegate_onAudioWave(JLcom/bytedance/ilasdk/jni/AudioWaveDelegate;IIJLcom/bytedance/ilasdk/jni/FloatVector;J)V

    return-void
.end method

.method public onCancelCheck()Z
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioWaveDelegate_onCancelCheck(JLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)Z

    move-result v0

    return v0
.end method

.method public swigDirectorDisconnect()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigSetCMemOwn(Z)V

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->delete()V

    return-void
.end method

.method public swigReleaseOwnership()V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioWaveDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;JZ)V

    return-void
.end method

.method public swigSetCMemOwn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCMemOwn:Z

    return-void
.end method

.method public swigTakeOwnership()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigSetCMemOwn(Z)V

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;->swigCPtr:J

    invoke-static {p0, v0, v1, v2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AudioWaveDelegate_change_ownership(Lcom/bytedance/ilasdk/jni/AudioWaveDelegate;JZ)V

    return-void
.end method
