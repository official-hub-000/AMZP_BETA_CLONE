.class public final Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.ResolutionBusinessFunction$checkHasLimitDaysBenefit$2"
    f = "ResolutionBusinessFunction.kt"
    i = {
        0x1
    }
    l = {
        0x136,
        0x13d
    }
    m = "invokeSuspend"
    n = {
        "hasReceivedSuccess"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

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

    new-instance v1, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-direct {v1, v0, p2}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;-><init>(Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v8, :cond_7

    if-ne v0, v7, :cond_a

    iget-object v5, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    xor-int/lit8 v0, v9, 0x1

    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v1, v7, [Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->b2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v0, v1, v9

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->c2:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    aput-object v0, v1, v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v4, v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->n4(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iput v8, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, v3, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, Ljava/util/List;

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz p1, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;->getBatchID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3

    iget-object v0, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction;->o4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v4, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/subscription/biz/function/ResolutionBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, v4, p0}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
