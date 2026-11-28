.class public final Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;
.super Lcom/vega/operation/OperationRunner;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/operation/OperationService$executeWithoutRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/operation/action/Action;

.field public final synthetic c:Lcom/vega/operation/OperationService;


# direct methods
.method public constructor <init>(Lcom/vega/operation/action/Action;Lcom/vega/operation/OperationService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->b:Lcom/vega/operation/action/Action;

    iput-object p2, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->c:Lcom/vega/operation/OperationService;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p3}, Lcom/vega/operation/OperationRunner;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;

    iget v2, v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    :goto_0
    iget-object v4, v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/operation/action/Response;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->b:Lcom/vega/operation/action/Action;

    iget-object v0, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->c:Lcom/vega/operation/OperationService;

    iget-object v0, v0, Lcom/vega/operation/OperationService;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/ActionService;

    iput v2, v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;->s:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/operation/action/Action;->a(Lcom/vega/operation/action/ActionService;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1$run$1;-><init>(Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->c:Lcom/vega/operation/OperationService;

    iget-object v0, v0, Lcom/vega/operation/OperationService;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/ProjectInfoHelper;

    invoke-virtual {v0}, Lcom/vega/operation/ProjectInfoHelper;->b()Lcom/vega/operation/bean/ProjectInfo;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->c:Lcom/vega/operation/OperationService;

    iget-object v2, v0, Lcom/vega/operation/OperationService;->g:Lio/reactivex/subjects/BehaviorSubject;

    new-instance v1, Lcom/vega/operation/OperationResult;

    iget-object v0, p0, Lcom/vega/operation/OperationService$executeWithoutRecord$1$1;->b:Lcom/vega/operation/action/Action;

    invoke-direct {v1, v3, v0, v4}, Lcom/vega/operation/OperationResult;-><init>(Lcom/vega/operation/bean/ProjectInfo;Lcom/vega/operation/action/Action;Lcom/vega/operation/action/Response;)V

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
