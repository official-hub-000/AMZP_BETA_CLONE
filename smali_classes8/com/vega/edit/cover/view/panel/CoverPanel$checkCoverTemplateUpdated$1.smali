.class public final Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;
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
    c = "com.vega.edit.cover.view.panel.CoverPanel$checkCoverTemplateUpdated$1"
    f = "CoverPanel.kt"
    i = {}
    l = {
        0x174
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/cover/view/panel/CoverPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/CoverPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/cover/view/panel/CoverPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->r:Lcom/vega/edit/cover/view/panel/CoverPanel;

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

    new-instance v1, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->r:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateResponseState;

    if-eq v1, v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->r:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    iput v1, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateCategoryResponse;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->r:Lcom/vega/edit/cover/view/panel/CoverPanel;

    iget-object v0, v0, Lcom/vega/edit/cover/view/panel/CoverPanel;->j0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;

    new-instance v2, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1;->r:Lcom/vega/edit/cover/view/panel/CoverPanel;

    invoke-direct {v2, v0}, Lcom/vega/edit/cover/view/panel/CoverPanel$checkCoverTemplateUpdated$1$1;-><init>(Lcom/vega/edit/cover/view/panel/CoverPanel;)V

    const/4 v1, 0x0

    const/16 v0, 0x28

    invoke-virtual {v3, v4, v1, v0, v2}, Lcom/vega/edit/cover/view/panel/CoverTemplateDataSource;->c(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
