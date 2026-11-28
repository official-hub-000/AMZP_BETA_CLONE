.class public final Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.beautymakeup.aimakeup.AIMakeupEffectAssistant$handleSuccessCallback$1"
    f = "AIMakeupEffectAssistant.kt"
    i = {}
    l = {
        0x217
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

.field public final synthetic t:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;",
            "Lcom/xt/retouch/aigc/AIEffectApplyCallback;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->r:Z

    iput-object p2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iput-object p3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->t:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iput-object p4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;

    iget-boolean v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->r:Z

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v3, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->t:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    iget-object v4, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->u:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;-><init>(ZLcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;Lcom/xt/retouch/aigc/AIEffectApplyCallback;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->t:Lcom/xt/retouch/aigc/AIEffectApplyCallback;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->u:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/xt/retouch/aigc/AIEffectApplyCallback;->onSuccess(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->r:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->q:Lkotlin/Pair;

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->p:Lkotlin/Pair;

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->s:Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;

    iget-object v8, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->i:LX/1bt;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, LX/1bt;->a()V

    const-string v0, ""

    invoke-virtual {v8, v0, v5}, LX/1bt;->b(Ljava/lang/String;Z)V

    iget-object v0, v1, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0, v8}, Lcom/xt/edit/api/IEditReport;->kc(LX/1bt;)V

    iget-wide v2, v8, LX/1bt;->i:J

    iget-wide v0, v8, LX/1bt;->h:J

    sub-long/2addr v2, v0

    long-to-int v4, v2

    iget-wide v2, v8, LX/1bt;->k:J

    iget-wide v0, v8, LX/1bt;->j:J

    sub-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    iput v4, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_4
    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long/2addr v1, v3

    iput v5, p0, Lcom/xt/retouch/beautymakeup/aimakeup/AIMakeupEffectAssistant$handleSuccessCallback$1;->q:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
