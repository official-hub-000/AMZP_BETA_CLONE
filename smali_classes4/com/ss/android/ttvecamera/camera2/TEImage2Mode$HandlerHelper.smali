.class public Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "HandlerHelper"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public dispatchMessage(Landroid/os/Message;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->dispatchMessage(Landroid/os/Message;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dispatch msg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImage2Mode"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->doCaptureOnReady()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->resetPreviewAfterFlashCapture()V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Exception;

    const/16 v0, -0x3e8

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->onCaptureFailed(Ljava/lang/Exception;I)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->mCaptureRequestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Lcom/ss/android/ttvecamera/framework/TECameraModeBase;->updatePreview(Landroid/hardware/camera2/CaptureRequest$Builder;)Lcom/ss/android/ttvecamera/framework/TECameraModeBase$Response;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->cancelAFTrigger()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode$HandlerHelper;->this$0:Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/camera2/TEImage2Mode;->captureStillPicture()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
