.class public final Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;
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
    c = "com.xt.edit.template.TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1"
    f = "TemplateFragmentViewModel.kt"
    i = {}
    l = {
        0x5a1,
        0x5a9
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ltemplate/ITemplate;

.field public final synthetic s:Lcom/xt/edit/template/TemplateFragmentViewModel;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V
    .locals 1

    iput-object p4, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->s:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->t:I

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

    new-instance v3, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->s:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->t:I

    invoke-direct {v3, v0, v1, p2, v2}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;-><init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->q:I

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->s:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, v0, Lcom/xt/edit/template/TemplateFragmentViewModel;->v:Lcom/example/template/api/ITemplateParseHelper;

    if-eqz v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    iput v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->q:I

    invoke-interface {v1, v0, p0}, Lcom/example/template/api/ITemplateParseHelper;->c(Ltemplate/ITemplate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_2
    const-string v0, "templateParseHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v7

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->E()Lkotlin/Unit;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->update()Lkotlin/Unit;

    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;

    iget-object v2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->s:Lcom/xt/edit/template/TemplateFragmentViewModel;

    iget-object v1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    iget v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->t:I

    invoke-direct {v3, v0, v2, v7, v1}, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1$1;-><init>(ILcom/xt/edit/template/TemplateFragmentViewModel;Lkotlin/coroutines/Continuation;Ltemplate/ITemplate;)V

    iput v5, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel$preLoadVegaTemplate$1$1$1;->r:Ltemplate/ITemplate;

    invoke-interface {v0}, Ltemplate/ITemplate;->K()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->d:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
