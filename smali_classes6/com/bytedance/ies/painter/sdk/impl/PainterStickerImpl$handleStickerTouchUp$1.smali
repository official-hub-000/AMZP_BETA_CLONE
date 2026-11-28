.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->Ri(IFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterStickerImpl$handleStickerTouchUp$1"
    f = "PainterStickerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;

.field public final synthetic r:I

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lcom/xt/retouch/painter/model/brush/BrushConfig;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IFFLcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;",
            "IFF",
            "Lcom/xt/retouch/painter/model/brush/BrushConfig;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->r:I

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->s:F

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->t:F

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->r:I

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->s:F

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->t:F

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;IFFLcom/xt/retouch/painter/model/brush/BrushConfig;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->r:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->s:F

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->t:F

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterStickerImpl$handleStickerTouchUp$1;->u:Lcom/xt/retouch/painter/model/brush/BrushConfig;

    invoke-virtual/range {v1 .. v7}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeStickerTouchUp(JIFFLcom/xt/retouch/painter/model/brush/BrushConfig;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
