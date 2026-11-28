.class public final synthetic LX/4Qz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;


# instance fields
.field public final synthetic a:Lcom/vega/recorderservice/core/TakePictureRequest;

.field public final synthetic b:Lcom/vega/recorderservice/core/ITakePictureCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorderservice/core/ITakePictureCallback;Lcom/vega/recorderservice/core/TakePictureRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/4Qz;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iput-object p1, p0, LX/4Qz;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    return-void
.end method


# virtual methods
.method public final onResult(Landroid/graphics/Bitmap;II)V
    .locals 5

    iget-object v4, p0, LX/4Qz;->a:Lcom/vega/recorderservice/core/TakePictureRequest;

    iget-object v3, p0, LX/4Qz;->b:Lcom/vega/recorderservice/core/ITakePictureCallback;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "realTakeFramePicture bitmap width="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TakePictureManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x64

    iget-object v0, v4, Lcom/vega/recorderservice/core/TakePictureRequest;->f:Ljava/lang/String;

    invoke-static {p1, v1, v0}, Lcom/ss/android/vesdk/VEImageUtils;->compressToJPEG(Landroid/graphics/Bitmap;ILjava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v3, v0, v2}, Lcom/vega/recorderservice/core/ITakePictureCallback;->onResult(ILandroid/graphics/Bitmap;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_1

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
