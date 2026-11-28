.class public Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_AutoCutMetaInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->delete()V

    :goto_0
    return-wide v1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Cannot release ownership as memory is not owned"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public declared-synchronized delete()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_AutoCutMetaInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->delete()V

    return-void
.end method

.method public getClip128_infos_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_clip128_infos__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreatTime_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_creatTime__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration_()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_duration__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getHeight_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_height__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)I

    move-result v0

    return v0
.end method

.method public getWidth_()I
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_width__get(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;)I

    move-result v0

    return v0
.end method

.method public setClip128_infos_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_clip128_infos__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setCreatTime_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_creatTime__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;J)V

    return-void
.end method

.method public setDuration_(J)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_duration__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;J)V

    return-void
.end method

.method public setHeight_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_height__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;I)V

    return-void
.end method

.method public setWidth_(I)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->AutoCutMetaInfo_width__set(JLcom/bytedance/ilasdk/jni/AutoCutMetaInfo;I)V

    return-void
.end method
