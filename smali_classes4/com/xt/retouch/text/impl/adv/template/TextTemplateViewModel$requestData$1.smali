.class public final Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;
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
    c = "com.xt.retouch.text.impl.adv.template.TextTemplateViewModel$requestData$1"
    f = "TextTemplateViewModel.kt"
    i = {}
    l = {
        0x40,
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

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

    new-instance v1, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    invoke-direct {v1, v0, p2}, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;-><init>(Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->q:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_4

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    const-string v4, "effectProvider"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v3, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    iput v3, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_3
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "categories = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextTemplateViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->r:Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;

    iget-object v0, v0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_7

    move-object v2, v0

    :goto_2
    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->e0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;

    move-result-object v0

    iput v5, p0, Lcom/xt/retouch/text/impl/adv/template/TextTemplateViewModel$requestData$1;->q:I

    invoke-virtual {v0, p0}, Lcom/xt/retouch/effect/text/TextTemplateProviderImpl;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_7
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
