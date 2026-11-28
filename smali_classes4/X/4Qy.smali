.class public final synthetic LX/4Qy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/TakePictureRequest;

.field public final synthetic b:Lcom/vega/recorderservice/core/ITakePictureCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/ITakePictureCallback;Lcom/vega/recorderservice/core/TakePictureRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Qy;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iput-object p1, p0, LX/4Qy;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    return-void
.end method


# virtual methods
.method public final synthetic onResult(Lcom/ss/android/ttve/model/VEFrame;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback$-CC;->$default$onResult(Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;Lcom/ss/android/ttve/model/VEFrame;I)V

    return-void
.end method

.method public final onResult([III)V
    .locals 5

    iget-object v3, p0, LX/4Qy;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v2, p0, LX/4Qy;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/recorderservice/core/TakePictureRequest;->f:Ljava/lang/String;

    const/16 v0, 0x64

    invoke-static {v4, v0, v1}, Lcom/ss/android/vesdk/VEImageUtils;->compressToJPEG(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "takeHD onResult  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/recorderservice/core/TakePictureRequest;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakePictureManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    iget-object v0, v3, Lcom/vega/recorderservice/core/TakePictureRequest;->a:Lcom/ss/android/vesdk/VECameraCapture;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VECameraCapture;->startPreview()I

    return-void
.end method
