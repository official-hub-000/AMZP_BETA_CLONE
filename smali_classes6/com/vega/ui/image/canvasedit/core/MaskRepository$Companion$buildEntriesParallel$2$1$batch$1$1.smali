.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ui.image.canvasedit.core.MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1"
    f = "MaskRepository.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:F

.field public final synthetic v:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;


# direct methods
.method public constructor <init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            "IIIF",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->q:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iput p2, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->r:I

    iput p3, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->s:I

    iput p4, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->t:I

    iput p5, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->u:F

    iput-object p6, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->v:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;

    iget-object v1, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->q:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget v2, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->r:I

    iget v3, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->s:I

    iget v4, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->t:I

    iget v5, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->u:F

    iget-object v6, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->v:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;-><init>(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/ui/image/canvasedit/core/MaskRepository;->c:Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;

    iget-object v9, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->q:Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    iget v8, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->r:I

    iget v7, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->s:I

    iget v12, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->t:I

    iget v11, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->u:F

    iget-object v6, p0, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2$1$batch$1$1;->v:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "build_entry_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "_cost"

    if-eqz v6, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v9, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->c:Ljava/lang/String;

    if-gtz v12, :cond_4

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildMaskEntry decode failed, id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageCanvasEdit"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    :goto_1
    return-object v1

    :cond_2
    iget v3, v9, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->e:I

    const/4 v1, 0x0

    const/16 v0, 0xff

    invoke-static {v3, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(III)I

    move-result v0

    :try_start_0
    invoke-static {v9, v2, v0, v8, v7}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->g(Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;Landroid/graphics/Bitmap;III)Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    move-result-object v1

    if-eqz v6, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_4
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v1, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    if-gtz v10, :cond_5

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :cond_5
    int-to-float v1, v12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v11, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v0

    mul-float/2addr v1, v0

    :goto_2
    div-int v0, v10, v2

    int-to-float v0, v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_6

    mul-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-static {v3, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw v1
.end method
