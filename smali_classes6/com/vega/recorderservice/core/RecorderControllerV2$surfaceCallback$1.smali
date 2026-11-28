.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorderservice/core/RecorderControllerV2;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/ss/android/vesdk/VECameraCapture;Lcom/ss/android/vesdk/VERecorder;Lcom/vega/recorderservice/config/RemoteConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceChanged, width:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p4}, Lcom/ss/android/vesdk/VERecorder;->changeSurface(Landroid/view/Surface;II)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, p3, p4, v0}, Lcom/ss/android/vesdk/VERecorder;->notifySurfaceChanged(IIIZ)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 9

    const-string v7, ""

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceCreated, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->h:Lcom/vega/recorderservice/data/CanvasSize;

    const/4 v3, 0x0

    const-string v8, "cameraDeviceConfig"

    if-nez v0, :cond_3

    sget-object v1, Lcom/vega/recorderservice/utils/SizeUtil;->a:Lcom/vega/recorderservice/utils/SizeUtil;

    iget-object v0, v2, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/recorderservice/utils/SizeUtil;->a(Lcom/vega/recorderservice/config/CameraDeviceConfig;)Lcom/ss/android/vesdk/VESize;

    move-result-object v6

    iget-object v5, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    new-instance v4, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    iget-object v0, v5, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-direct {v4, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;-><init>(Lcom/ss/android/vesdk/VEDisplaySettings;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    iget-object v0, v0, Lcom/vega/recorderservice/config/CameraDeviceConfig;->d:Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;

    invoke-virtual {v4, v0}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setFitMode(Lcom/ss/android/vesdk/VEDisplaySettings$VEDisplayFitMode;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    new-instance v2, Lcom/ss/android/vesdk/VESize;

    iget v1, v6, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v6, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VESize;-><init>(II)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->setCanvasSize(Lcom/ss/android/vesdk/VESize;)Lcom/ss/android/vesdk/VEDisplaySettings$Builder;

    invoke-virtual {v4}, Lcom/ss/android/vesdk/VEDisplaySettings$Builder;->build()Lcom/ss/android/vesdk/VEDisplaySettings;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->k:Lcom/ss/android/vesdk/VEDisplaySettings;

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->setDisplaySettings(Lcom/ss/android/vesdk/VEDisplaySettings;)I

    :cond_3
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v3, Lcom/vega/recorderservice/config/CameraDeviceConfig;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v1, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->d:Lcom/ss/android/vesdk/VERecorder;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/vesdk/VERecorder;->startPreview(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->i:Lcom/vega/recorderservice/api/PreviewListener;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/recorderservice/api/PreviewListener;->b()V

    :cond_4
    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSurfaceDestroyed, surface:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderController"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->n:Lcom/vega/recorderservice/config/RecorderConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v0, "recorderConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget-boolean v0, v0, Lcom/vega/recorderservice/config/RecorderConfig;->d:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/recorderservice/core/RecorderControllerV2;->q:Z

    :cond_2
    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->o:Lcom/vega/recorderservice/config/CameraDeviceConfig;

    if-nez v0, :cond_5

    const-string v0, "cameraDeviceConfig"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, v2, Lcom/vega/recorderservice/config/CameraDeviceConfig;->e:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    iget-object v0, v0, Lcom/vega/recorderservice/core/RecorderControllerV2;->i:Lcom/vega/recorderservice/api/PreviewListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/recorderservice/api/PreviewListener;->a()V

    :cond_3
    sget-object v2, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->a:Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;

    new-instance v1, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1$surfaceDestroyed$1;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1;->a:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {v1, v0}, Lcom/vega/recorderservice/core/RecorderControllerV2$surfaceCallback$1$surfaceDestroyed$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/recorderservice/utils/VERecorderPreCreateHelper;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_0
.end method
