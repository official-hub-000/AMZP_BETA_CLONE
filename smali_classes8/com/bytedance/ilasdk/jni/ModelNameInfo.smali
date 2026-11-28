.class public Lcom/bytedance/ilasdk/jni/ModelNameInfo;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/ModelType;)V
    .locals 3

    invoke-virtual {p2}, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue()I

    move-result v0

    invoke-static {p1, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_ModelNameInfo(Ljava/lang/String;I)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;-><init>(JZ)V

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/ModelNameInfo;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    goto :goto_0
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/ModelNameInfo;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->delete()V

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
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_ModelNameInfo(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->delete()V

    return-void
.end method

.method public getModel_name_()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelNameInfo_model_name__get(JLcom/bytedance/ilasdk/jni/ModelNameInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModel_type_()Lcom/bytedance/ilasdk/jni/ModelType;
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    invoke-static {v0, v1, p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelNameInfo_model_type__get(JLcom/bytedance/ilasdk/jni/ModelNameInfo;)I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/ModelType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/ModelType;

    move-result-object v0

    return-object v0
.end method

.method public setModel_name_(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    invoke-static {v0, v1, p0, p1}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelNameInfo_model_name__set(JLcom/bytedance/ilasdk/jni/ModelNameInfo;Ljava/lang/String;)V

    return-void
.end method

.method public setModel_type_(Lcom/bytedance/ilasdk/jni/ModelType;)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/ModelNameInfo;->swigCPtr:J

    invoke-virtual {p1}, Lcom/bytedance/ilasdk/jni/ModelType;->swigValue()I

    move-result v0

    invoke-static {v1, v2, p0, v0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->ModelNameInfo_model_type__set(JLcom/bytedance/ilasdk/jni/ModelNameInfo;I)V

    return-void
.end method
