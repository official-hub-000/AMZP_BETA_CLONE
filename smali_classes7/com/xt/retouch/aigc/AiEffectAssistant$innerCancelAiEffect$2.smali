.class public final Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aigc/AiEffectAssistant;->i(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.aigc.AiEffectAssistant$innerCancelAiEffect$2"
    f = "AiEffectAssistant.kt"
    i = {}
    l = {
        0x2c6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/xt/retouch/aigc/AiEffectAssistant;

.field public final synthetic t:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/aigc/AiEffectAssistant;",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->s:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iput-object p3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->t:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;

    iget-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->s:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->t:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;-><init>(Ljava/lang/String;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->r:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->s:Lcom/xt/retouch/aigc/AiEffectAssistant;

    iget-object v5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->t:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;->q:I

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/aigc/AiEffectAssistant;->c(ZILcom/xt/retouch/effect/api/portrait/IAiPortrait;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
