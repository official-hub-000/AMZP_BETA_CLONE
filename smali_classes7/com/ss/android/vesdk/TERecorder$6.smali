.class public Lcom/ss/android/vesdk/TERecorder$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/vesdk/TERecorder;->getPreviewFrameWithOrigin(Lcom/ss/android/vesdk/VEGetFrameSettings;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/vesdk/TERecorder;

.field public final synthetic val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/TERecorder;Lcom/ss/android/vesdk/VEGetFrameSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/vesdk/TERecorder$6;->this$0:Lcom/ss/android/vesdk/TERecorder;

    iput-object p2, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onResult(Lcom/ss/android/ttve/model/VEFrame;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback$-CC;->$default$onResult(Lcom/ss/android/ttve/nativePort/NativeCallbacks$IGetFrameCallback;Lcom/ss/android/ttve/model/VEFrame;Z)V

    return-void
.end method

.method public onResult([IIIJZ)V
    .locals 13

    move-wide/from16 v10, p4

    const/4 v2, -0x1

    const/4 v9, 0x0

    const-string v4, ", height: "

    const/4 v1, 0x0

    const-string v3, "TERecorder"

    move-object v6, p1

    move v7, p2

    move/from16 v8, p3

    if-nez p6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "origin FrameCallback: width: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetOriginFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v6, :cond_1

    const-string v0, "getOriginFrameCallback: data is null"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetOriginFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;->onResult(Lcom/ss/android/ttve/model/VEFrame;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-wide/16 v0, 0x3e8

    div-long/2addr v10, v0

    sget-object v12, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_RGBA8:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ttve/model/VEFrame;->createIntArrayFrame([IIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetOriginFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetOriginFrameCallback;->onResult(Lcom/ss/android/ttve/model/VEFrame;I)V

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "effect FrameCallback: width: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->isSyncCapture()Z

    move-result v5

    if-lez v7, :cond_3

    if-lez v8, :cond_3

    if-nez v6, :cond_4

    if-nez v5, :cond_5

    :cond_3
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v7, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;->onResult(Landroid/graphics/Bitmap;II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getGetBitmapFrameCallback error: width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", use sync capture: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v5, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getDirectBitmap()Landroid/graphics/Bitmap;

    move-result-object v4

    :goto_1
    const-string v0, "getBitmapFrameCallback..."

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetBitmapFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;

    move-result-object v0

    invoke-interface {v0, v4, v7, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetBitmapFrameCallback;->onResult(Landroid/graphics/Bitmap;II)V

    :cond_6
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez v6, :cond_8

    const-string v0, "mRenderFrameCallback: data is null"

    invoke-static {v3, v0}, Lcom/ss/android/vesdk/VELogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v7, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;->onResult([III)V

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;->onResult(Lcom/ss/android/ttve/model/VEFrame;I)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v8, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    invoke-interface {v0, v6, v7, v8}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;->onResult([III)V

    const-wide/16 v10, 0x0

    sget-object v12, Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;->TEPixFmt_Count:Lcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;

    invoke-static/range {v6 .. v12}, Lcom/ss/android/ttve/model/VEFrame;->createIntArrayFrame([IIIIJLcom/ss/android/ttve/model/VEFrame$ETEPixelFormat;)Lcom/ss/android/ttve/model/VEFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/vesdk/TERecorder$6;->val$settings:Lcom/ss/android/vesdk/VEGetFrameSettings;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEGetFrameSettings;->getGetFrameCallback()Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;

    move-result-object v0

    invoke-interface {v0, v1, v9}, Lcom/ss/android/vesdk/VEGetFrameSettings$IGetFrameCallback;->onResult(Lcom/ss/android/ttve/model/VEFrame;I)V

    goto/16 :goto_0
.end method
