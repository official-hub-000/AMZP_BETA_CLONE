.class public Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/TECameraServer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HandlerCallback"
.end annotation


# instance fields
.field public mWeakServer:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ttvecamera/TECameraServer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;->mWeakServer:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v1, p1, Landroid/os/Message;->what:I

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$HandlerCallback;->mWeakServer:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ttvecamera/TECameraServer;

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    :goto_0
    return v5

    :cond_0
    const-string v1, "TECameraServer"

    const-string v0, "startZoom..."

    invoke-static {v1, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-eqz v0, :cond_1

    iget-object v2, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget v0, p1, Landroid/os/Message;->arg1:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    check-cast v3, Lcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;

    invoke-interface {v2, v1, v3}, Lcom/ss/android/ttvecamera/ICameraInstance;->startZoom(FLcom/ss/android/ttvecamera/TECameraSettings$ZoomCallback;)V

    :cond_1
    iget-boolean v0, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstZoom:Z

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const-string v2, "startzoom"

    iget-object v1, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const/16 v0, 0x72

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    iput-boolean v5, v6, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstZoom:Z

    :cond_2
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
