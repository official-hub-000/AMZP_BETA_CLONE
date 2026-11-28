.class public Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeOnWorkerVSync(JJ)V
.end method

.method public static requestWorkerVSync(J)V
    .locals 2

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v0, Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor$1;

    invoke-direct {v0, p0, p1}, Lcom/lynx/canvas/worker/KryptonWorkerVSyncMonitor$1;-><init>(J)V

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method
