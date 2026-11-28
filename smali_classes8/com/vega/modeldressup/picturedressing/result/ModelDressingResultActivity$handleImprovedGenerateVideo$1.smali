.class public final Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;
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
    c = "com.vega.modeldressup.picturedressing.result.ModelDressingResultActivity$handleImprovedGenerateVideo$1"
    f = "ModelDressingResultActivity.kt"
    i = {}
    l = {
        0x189
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->s:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iput-object p2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->u:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->s:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->r:Ljava/lang/Object;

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->q:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->s:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    iget-object v1, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->u:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3, v5}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;->x1(Ljava/lang/String;Ljava/lang/String;ILjava/util/HashMap;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1$benefitCheckDeferred$1;

    iget-object v0, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->s:Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;

    invoke-direct {v7, v0, v5}, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1$benefitCheckDeferred$1;-><init>(Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput v3, p0, Lcom/vega/modeldressup/picturedressing/result/ModelDressingResultActivity$handleImprovedGenerateVideo$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
