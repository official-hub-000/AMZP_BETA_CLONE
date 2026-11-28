.class public Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ttvecamera/provider/TERecorderProvider;->init(Ljava/util/List;Lcom/ss/android/ttvecamera/TEFrameSizei;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;


# direct methods
.method public constructor <init>(Lcom/ss/android/ttvecamera/provider/TERecorderProvider;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 10

    iget-object v1, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    iget-object v0, v1, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ttvecamera/provider/TERecorderProvider;->mMVPMatrix:[F

    invoke-virtual {p1, v0}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    new-instance v4, Lcom/ss/android/ttvecamera/TECameraFrame;

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mSize:Lcom/ss/android/ttvecamera/TEFrameSizei;

    iget v3, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->width:I

    iget v2, v0, Lcom/ss/android/ttvecamera/TEFrameSizei;->height:I

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/ss/android/ttvecamera/TECameraFrame;-><init>(IIJ)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    iget v5, v0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider;->mTextureID:I

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFrameRotation()I

    move-result v6

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    iget-object v7, v0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider;->mMVPMatrix:[F

    iget-object v8, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mFormat:Lcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;

    iget-object v0, v0, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->mCamera:Lcom/ss/android/ttvecamera/ICameraInstance;

    invoke-interface {v0}, Lcom/ss/android/ttvecamera/ICameraInstance;->getFacing()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/ss/android/ttvecamera/TECameraFrame;->initTextureFrame(II[FLcom/ss/android/ttvecamera/TECameraFrame$ETEPixelFormat;I)V

    iget-object v0, p0, Lcom/ss/android/ttvecamera/provider/TERecorderProvider$1;->this$0:Lcom/ss/android/ttvecamera/provider/TERecorderProvider;

    invoke-virtual {v0, v4}, Lcom/ss/android/ttvecamera/provider/TECameraProvider;->onFrameCaptured(Lcom/ss/android/ttvecamera/TECameraFrame;)V

    return-void
.end method
