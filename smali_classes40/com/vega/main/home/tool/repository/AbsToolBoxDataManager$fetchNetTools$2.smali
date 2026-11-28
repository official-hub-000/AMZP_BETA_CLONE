.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$fetchNetTools$2"
    f = "AbsToolBoxDataManager.kt"
    i = {}
    l = {
        0x5e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-boolean p4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->t:Z

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;

    iget-object v2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-boolean v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->t:Z

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v0, p2, v1}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v3, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->r:Ljava/lang/Object;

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

    move-result-object v3

    iget v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v1, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->t:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->u:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;

    invoke-direct {v7, v1, v0, v5}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    :cond_3
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchNetTools$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
