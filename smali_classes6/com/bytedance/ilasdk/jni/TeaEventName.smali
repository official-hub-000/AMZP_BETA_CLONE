.class public Lcom/bytedance/ilasdk/jni/TeaEventName;
.super Ljava/lang/Object;


# instance fields
.field public transient swigCMemOwn:Z

.field public transient swigCPtr:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->new_TeaEventName()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/bytedance/ilasdk/jni/TeaEventName;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCMemOwn:Z

    iput-wide p1, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCPtr:J

    return-void
.end method

.method public static getCPtr(Lcom/bytedance/ilasdk/jni/TeaEventName;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCPtr:J

    goto :goto_0
.end method

.method public static getDecode_task_cost()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_decode_task_cost_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_download_model()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_download_model_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_error_info()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_error_info_get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_scan_finish_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_finish__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_scan_init_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_init__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_scan_per_cost_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_per_cost__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_search_task_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_search_task__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getIla_strategy_threshold_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_strategy_threshold__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getScan_init_error_()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_scan_init_error__get()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static setDecode_task_cost(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_decode_task_cost_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_download_model(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_download_model_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_error_info(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_error_info_set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_scan_finish_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_finish__set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_scan_init_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_init__set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_scan_per_cost_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_scan_per_cost__set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_search_task_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_search_task__set(Ljava/lang/String;)V

    return-void
.end method

.method public static setIla_strategy_threshold_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_ila_strategy_threshold__set(Ljava/lang/String;)V

    return-void
.end method

.method public static setScan_init_error_(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->TeaEventName_scan_init_error__set(Ljava/lang/String;)V

    return-void
.end method

.method public static swigRelease(Lcom/bytedance/ilasdk/jni/TeaEventName;)J
    .locals 3

    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCMemOwn:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCPtr:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCMemOwn:Z

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/TeaEventName;->delete()V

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
    iget-wide v3, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCPtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCMemOwn:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCMemOwn:Z

    invoke-static {v3, v4}, Lcom/bytedance/ilasdk/jni/ILASDKJianyingJNI;->delete_TeaEventName(J)V

    :cond_0
    iput-wide v1, p0, Lcom/bytedance/ilasdk/jni/TeaEventName;->swigCPtr:J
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

    invoke-virtual {p0}, Lcom/bytedance/ilasdk/jni/TeaEventName;->delete()V

    return-void
.end method
