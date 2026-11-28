.class public final Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/video/IGetVideoFramesAsyncCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/utils/SessionExKt;->B(Lcom/vega/container/session/core/ISession;Ljava/lang/String;[JIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)V
    .locals 6

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_width_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v0

    long-to-int v4, v0

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncModuleJNI;->GetVideoFramesAsyncRespStruct_frame_height_get(JLcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;)J

    move-result-wide v2

    long-to-int v1, v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->c()Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4, v1}, Lcom/vega/middlebridge/swig/VoidPointerUtilsKt;->b(Lcom/vega/middlebridge/swig/SWIGTYPE_p_unsigned_char;II)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    iget-object v0, p0, Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, v5}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->e(Z)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/GetVideoFramesAsyncRespStruct;->d()I

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/base/utils/SessionExKt$getSegmentFramesAsync$2$3;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto :goto_0
.end method
