.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->w8(ILandroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterBatchEditImpl$replacePictureLayer$1"
    f = "PainterBatchEditImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->r:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;Landroid/graphics/Bitmap;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->r:Landroid/graphics/Bitmap;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->d:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    invoke-virtual {v4}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->c(JILandroid/graphics/Bitmap;)I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl;->b()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDrawOffscreen(JZ)V

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterBatchEditImpl$replacePictureLayer$1;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method
