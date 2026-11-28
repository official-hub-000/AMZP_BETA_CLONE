.class public Lcom/ss/android/medialib/common/PlanFrame;
.super Ljava/lang/Object;


# instance fields
.field public frame:Lcom/ss/android/medialib/camera/ImageFrame;


# direct methods
.method public constructor <init>(Lcom/ss/android/medialib/camera/ImageFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/medialib/common/PlanFrame;->frame:Lcom/ss/android/medialib/camera/ImageFrame;

    return-void
.end method


# virtual methods
.method public convert([[I[Ljava/nio/ByteBuffer;)Z
    .locals 9

    iget-object v0, p0, Lcom/ss/android/medialib/common/PlanFrame;->frame:Lcom/ss/android/medialib/camera/ImageFrame;

    invoke-virtual {v0}, Lcom/ss/android/medialib/camera/ImageFrame;->getPlane()Lcom/ss/android/medialib/camera/Plane;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_0

    return v8

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/medialib/camera/Plane;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v5

    if-nez v5, :cond_1

    return v8

    :cond_1
    const/4 v4, 0x0

    :goto_0
    array-length v0, v5

    const/4 v7, 0x1

    if-ge v4, v0, :cond_4

    aget-object v0, v5, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    aput-object v0, p2, v4

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    aget-object v0, v5, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    const-string v1, "PlanFrame"

    if-gtz v3, :cond_2

    iget-object v0, p0, Lcom/ss/android/medialib/common/PlanFrame;->frame:Lcom/ss/android/medialib/camera/ImageFrame;

    iget v3, v0, Lcom/ss/android/medialib/camera/ImageFrame;->width:I

    const-string v0, "rowStride <= 0"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    aget-object v0, v5, v4

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v2

    if-gtz v2, :cond_3

    const-string v0, "pixelStride <= 0"

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/VELogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_3
    const/4 v0, 0x3

    new-array v1, v0, [I

    aput v6, v1, v8

    aput v3, v1, v7

    const/4 v0, 0x2

    aput v2, v1, v0

    aput-object v1, p1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    return v7
.end method
