.class public final Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->m(J)V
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
    c = "com.vega.image.edit.template.viewmodel.ImageTemplateHistoryViewModel$loadMore$1"
    f = "ImageTemplateHistoryViewModel.kt"
    i = {}
    l = {
        0x95
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;-><init>(Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v1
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
    .locals 8

    const-string v7, "loadMore: success, hasMore="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->q:I

    const/16 v4, 0x1b

    const/4 v3, 0x0

    const/4 v2, 0x0

    const-string v6, "ImageTemplateHistoryVM"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->c:Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;

    iput v5, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->q:I

    invoke-interface {v0, p0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateHistoryRepository;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->d:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-static {v5, v0, v3, v3, v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadMore error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v0, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    if-eqz v0, :cond_6

    move-object v2, v1

    check-cast v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    :cond_6
    if-nez v2, :cond_7

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel$loadMore$1;->r:Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;

    iget-object v1, v0, Lcom/vega/image/edit/template/viewmodel/ImageTemplateHistoryViewModel;->f:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/image/edit/template/viewmodel/LoadMoreState;->c:Lcom/vega/image/edit/template/viewmodel/LoadMoreState;

    invoke-static {v2, v0, v3, v3, v4}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;->a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;Lcom/vega/image/edit/template/viewmodel/LoadMoreState;IZI)Lcom/vega/image/edit/template/viewmodel/ImageTemplateListState$Success;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
