.class public Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->proxyPositionChangeListener(Landroid/view/SurfaceView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

.field public final synthetic val$surfaceView:Landroid/view/SurfaceView;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;Landroid/view/SurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iput-object p2, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->val$surfaceView:Landroid/view/SurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "proxyPositionChangeListener, invoke method "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surface = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->val$surfaceView:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SurfaceView"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mIsEnableOptmization:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;

    invoke-direct {v0, p0, p2, p3}, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3$1;-><init>(Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :catch_0
    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "positionChanged"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v5, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-wide v3, v5, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedTimes:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedTimes:J

    iget-object v1, v5, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mArgs:[Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const-string v0, "positionLost"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionChangedRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mArgs:[Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {p3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy$3;->this$0:Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;

    iget-object v1, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mHandler:Landroid/os/Handler;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/videoview/SurfaceViewPositionChangeListenerProxy;->mPositionLostRunnable:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
