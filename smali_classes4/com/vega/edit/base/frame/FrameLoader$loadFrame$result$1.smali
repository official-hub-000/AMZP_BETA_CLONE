.class public final Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEFrameAvailableListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/edit/base/frame/PriorityFrame;

.field public final synthetic c:Lcom/vega/edit/base/frame/FrameCallback;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/base/frame/PriorityFrame;Lcom/vega/edit/cover/frame/VideoFrameCache;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->b:Lcom/vega/edit/base/frame/PriorityFrame;

    iput-object p3, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->c:Lcom/vega/edit/base/frame/FrameCallback;

    iput-object p4, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final processFrame(Ljava/nio/ByteBuffer;III)Z
    .locals 7

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, Lcom/vega/edit/base/frame/FrameLoader;->a:Lcom/vega/edit/base/frame/FrameLoader;

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->b:Lcom/vega/edit/base/frame/PriorityFrame;

    iget-object v4, v0, Lcom/vega/edit/base/frame/PriorityFrame;->a:Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/edit/base/frame/PriorityFrame;->b:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/edit/base/frame/FrameLoader;->d(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->c:Lcom/vega/edit/base/frame/FrameCallback;

    new-instance v3, Lcom/vega/edit/base/frame/CacheKey;

    iget-object v2, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->d:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/base/frame/CacheKey;-><init>(Ljava/lang/String;J)V

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v4, v3, v0}, Lcom/vega/edit/base/frame/FrameCallback;->a(Lcom/vega/edit/base/frame/CacheKey;Landroid/graphics/Bitmap;)V

    return v6

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/base/frame/FrameLoader$loadFrame$result$1;->a:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return v6
.end method
