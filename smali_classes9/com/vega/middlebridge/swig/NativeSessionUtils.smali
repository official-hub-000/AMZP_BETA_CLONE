.class public final Lcom/vega/middlebridge/swig/NativeSessionUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/middlebridge/swig/NativeSessionUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/NativeSessionUtils;-><init>()V

    sput-object v0, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a:Lcom/vega/middlebridge/swig/NativeSessionUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v2

    :cond_1
    return-object v1

    :catchall_0
    return-object v2
.end method

.method public static b(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getCurrDecodeImage$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getCurrDecodeImage$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lcom/vega/middlebridge/lyrasession/LyraSession;II)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getDisplayImageQueueNewArch$1;

    invoke-direct {v0, p0}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getDisplayImageQueueNewArch$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static d(Lcom/vega/middlebridge/lyrasession/LyraSession;IIZ)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getDisplayImageSafe$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getDisplayImageSafe$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static e(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;Z)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSingleTrackProcessedImage$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Z)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static f(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageConcurrentNewArch$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static g(Lcom/vega/middlebridge/lyrasession/LyraSession;IIJ)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageQueueNewArch$1;

    invoke-direct {v0, p0, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageQueueNewArch$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;J)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static h(Lcom/vega/middlebridge/lyrasession/LyraSession;IILjava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;

    invoke-direct {v0, p0, p3}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getSpecificTimeImageWithoutWaterMark$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)V

    invoke-static {v0, p1, p2}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;IIJ)Landroid/graphics/Bitmap;
    .locals 3

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;

    move-wide p1, p5

    invoke-direct/range {v0 .. v5}, Lcom/vega/middlebridge/swig/NativeSessionUtils$getVideoTimeOriginImageAsync$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, p3, p4}, Lcom/vega/middlebridge/swig/NativeSessionUtils;->a(Lkotlin/jvm/functions/Function1;II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static final native nativeGetCurrDecodeImage(JLjava/lang/String;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)I"
        }
    .end annotation
.end method

.method public static final native nativeGetDisplayImageQueue(JLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetDisplayImageQueueNewArch(JLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetDisplayImageSafe(JLandroid/graphics/Bitmap;Z)I
.end method

.method public static final native nativeGetSingleTrackProcessedImage(JLjava/lang/String;Landroid/graphics/Bitmap;Z)I
.end method

.method public static final native nativeGetSpecificTimeImageConcurrent(JJLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetSpecificTimeImageConcurrentNewArch(JJLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetSpecificTimeImageQueue(JJLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetSpecificTimeImageQueueNewArch(JJLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetSpecificTimeImageWithoutWaterMark(JJLjava/lang/String;Landroid/graphics/Bitmap;)I
.end method

.method public static final native nativeGetVideoTimeOriginImageAsync(JLjava/lang/String;Ljava/lang/String;JLandroid/graphics/Bitmap;)I
.end method

.method public static final native nativeRecorderInitOrUpdateTrack(JJJJLjava/lang/String;Ljava/lang/String;JJJJZ)I
.end method
