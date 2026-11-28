.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;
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
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCurveImpl$updateCurveData$1"
    f = "PainterCurveImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->u:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->v:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->w:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->x:Z

    iput-boolean p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->y:Z

    iput-boolean p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->z:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->u:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->v:Ljava/lang/String;

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->w:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->x:Z

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->y:Z

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->z:Z

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLkotlin/coroutines/Continuation;)V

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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b()J

    move-result-wide v4

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->r:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->s:Ljava/lang/String;

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->t:Ljava/lang/String;

    iget-object v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->v:Ljava/lang/String;

    iget-object v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->w:Ljava/lang/String;

    iget-boolean v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->x:Z

    iget-boolean v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->y:Z

    invoke-virtual/range {v3 .. v13}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUpdateCurveData(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl$updateCurveData$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCurveImpl;->b()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDrawOffscreen(JZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
