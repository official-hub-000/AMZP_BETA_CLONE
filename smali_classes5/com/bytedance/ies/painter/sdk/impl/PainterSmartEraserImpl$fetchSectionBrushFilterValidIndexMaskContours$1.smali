.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->q(II)Ljava/util/HashMap;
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
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Ljava/util/List<",
        "+",
        "Landroid/graphics/PointF;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1"
    f = "PainterSmartEraserImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;IILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->s:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->r:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->s:I

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;IILkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl;->b()J

    move-result-wide v2

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->r:I

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterSmartEraserImpl$fetchSectionBrushFilterValidIndexMaskContours$1;->s:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeFetchSectionBrushFilterValidIndexMaskContours(JII)Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    goto :goto_0
.end method
