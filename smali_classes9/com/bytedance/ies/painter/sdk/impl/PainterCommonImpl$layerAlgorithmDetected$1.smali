.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCommonImpl$layerAlgorithmDetected$1"
    f = "PainterCommonImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:Z

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Lkotlin/jvm/internal/Ref$ObjectRef;IIZILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;",
            ">;IIZI",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->s:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->t:I

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->u:Z

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->v:I

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->s:I

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->t:I

    iget-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->u:Z

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->v:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Lkotlin/jvm/internal/Ref$ObjectRef;IIZILkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v5, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v6

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->s:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->t:I

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->u:Z

    iget v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->v:I

    invoke-virtual/range {v5 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeLayerAlgorithmDetected(JIIZI)Lcom/xt/retouch/painter/algorithm/v2/DetectBaseResult;

    move-result-object v0

    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$layerAlgorithmDetected$1;->w:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
