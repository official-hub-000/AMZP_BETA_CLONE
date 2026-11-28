.class public Lcom/ss/android/ttvecamera/TECameraServer$29;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/TECameraServer;->setExposureCompensation(Lcom/ss/android/ttvecamera/TECameraCapture;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/TECameraServer;

.field public final synthetic val$exposure:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/TECameraServer;I)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput p2, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->val$exposure:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v5, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mStateLock:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    monitor-exit v5

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    iget v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->val$exposure:I

    invoke-interface {v1, v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->setExposureCompensation(I)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstEC:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v4, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraEvent:Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;

    const-string v3, "exposure compensation"

    iget-object v2, v1, Lcom/ss/android/ttvecamera/TECameraServer;->mCameraInstance:Lcom/ss/android/ttvecamera/ICameraInstance;

    const/4 v1, 0x0

    const/16 v0, 0x73

    invoke-interface {v4, v0, v1, v3, v2}, Lcom/ss/android/ttvecamera/TECameraBase$CameraEvents;->onCameraInfo(IILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/TECameraServer$29;->this$0:Lcom/ss/android/ttvecamera/TECameraServer;

    iput-boolean v1, v0, Lcom/ss/android/ttvecamera/TECameraServer;->mFirstEC:Z

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
