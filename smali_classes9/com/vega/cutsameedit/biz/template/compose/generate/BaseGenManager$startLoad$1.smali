.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->k(Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.template.compose.generate.BaseGenManager$startLoad$1"
    f = "BaseGenManager.kt"
    i = {}
    l = {
        0x7b,
        0x7e,
        0x82
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlinx/coroutines/Job;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/Job;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->r:Lkotlinx/coroutines/Job;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput-boolean p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->t:Z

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

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->r:Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;-><init>(Lkotlinx/coroutines/Job;Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;ZLkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->q:I

    const-string v5, "BaseGenManager"

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_4

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->t:Z

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->i(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "startLoad: request job started"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->r:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->q:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/JobKt__JobKt;->cancelAndJoin(Lkotlinx/coroutines/Job;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iget-object v1, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->g:Lkotlinx/coroutines/Job;

    iput v3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->q:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    const-string v0, "startLoad: going to wait for prepare"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->s:Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;

    iput v4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager$startLoad$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/cutsameedit/biz/template/compose/generate/BaseGenManager;->l(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
