.class public Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->getFocusCaptureCallback(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/concurrent/atomic/AtomicBoolean;Z)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public mIsFocusDone:Z

.field public mLastAfState:I

.field public final synthetic this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

.field public final synthetic val$focusLock:Z

.field public final synthetic val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;ZLandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iput-boolean p2, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$focusLock:Z

    iput-object p3, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mLastAfState:I

    return-void
.end method

.method private enableNextManualFocus()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->mManualFocusEngaged:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method private onTouchFocusFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$focusLock:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v1, v0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->mNormalCallbackRequest:Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-interface {v1, p1, v0}, Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;->updateRequestRepeating(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->enableNextManualFocus()V

    return-void
.end method


# virtual methods
.method public onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    const-string v0, "TEImageFocus"

    const-string v3, "Manual Focus capture buffer lost "

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mFocusSettings:Lcom/ss/android/ttvecamera/TEFocusSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->getFocusCallback()Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/16 v0, -0x19b

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;->onFocus(IILjava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->onTouchFocusFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    const-string v2, "TEImageFocus"

    if-eqz p2, :cond_0

    const-string v1, "FOCUS_TAG"

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "Not focus request!"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p3, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_2

    const-string v0, "Focus failed."

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->enableNextManualFocus()V

    return-void

    :cond_2
    iget v3, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mLastAfState:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eq v3, v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_5

    :cond_3
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$focusLock:Z

    if-eqz v0, :cond_8

    iget-object v6, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v3, v0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->mNormalCallbackRequest:Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$requestBuilder:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-interface {v3, p1, v0}, Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;->updateRequestRepeating(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    :goto_0
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mIsFocusDone:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mIsFocusDone:Z

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mFocusSettings:Lcom/ss/android/ttvecamera/TEFocusSettings;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->getFocusCallback()Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    move-result-object v7

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mFocusSettings:Lcom/ss/android/ttvecamera/TEFocusSettings;

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->getFocusConsumingMS()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v3, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const-string v0, "Done"

    invoke-interface {v7, v6, v3, v0}, Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;->onFocus(IILjava/lang/String;)V

    :cond_4
    invoke-direct {p0}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->enableNextManualFocus()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Focus done, isLock = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->val$focusLock:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", afState = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mIsFocusDone:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_6

    const-string v0, "afState error!!!, may be re-auto-focus in some device, switch to caf"

    invoke-static {v2, v0}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->mNormalCallbackRequest:Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;->rollbackNormalSessionRequest()I

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->mLastAfState:I

    iget-object v1, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-boolean v0, v1, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->ifFinalize:Z

    if-eqz v0, :cond_7

    invoke-static {p3}, Lcom/ss/android/ttvecamera/TECameraUtils;->finalizeCameraResult(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->ifFinalize:Z

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;->mNormalCallbackRequest:Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/focusmanager/ITEFocusStrategy$NormalCallbackRequest;->rollbackNormalSessionRequest()I

    goto :goto_0
.end method

.method public onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Manual Focus Failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TEImageFocus"

    invoke-static {v0, v1}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mFocusSettings:Lcom/ss/android/ttvecamera/TEFocusSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->getFocusCallback()Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v2, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x19b

    invoke-interface {v3, v0, v2, v1}, Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;->onFocus(IILjava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->onTouchFocusFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method

.method public onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    const-string v0, "TEImageFocus"

    const-string v3, "Manual Focus capture abort "

    invoke-static {v0, v3}, Lcom/ss/android/ttvecamera/TELogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mFocusSettings:Lcom/ss/android/ttvecamera/TEFocusSettings;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ttvecamera/TEFocusSettings;->getFocusCallback()Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->this$0:Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/focusmanager/TEFocusStrategyBase;->mCameraSettings:Lcom/ss/android/ttvecamera/TECameraSettings;

    iget v1, v0, Lcom/ss/android/ttvecamera/TECameraSettings;->mFacing:I

    const/16 v0, -0x1b6

    invoke-interface {v2, v0, v1, v3}, Lcom/ss/android/ttvecamera/TEFocusSettings$ITEFocusCallback;->onFocus(IILjava/lang/String;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ttvecamera/focusmanager/TEImageFocus$1;->onTouchFocusFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void
.end method
