.class public final Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;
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
    c = "com.vega.subscription.biz.function.WatermarkBusinessFunction$checkHasLimitDaysBenefit$2"
    f = "WatermarkBusinessFunction.kt"
    i = {
        0x1
    }
    l = {
        0x305,
        0x30c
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

.field public final synthetic t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

.field public final synthetic u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;",
            "Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;-><init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    const/4 v5, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_8

    iget-object v8, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    xor-int/lit8 v0, v10, 0x1

    iput-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_3
    iget-boolean v0, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->p4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->u:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v12, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v13, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v14, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    iput v6, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    iget-object v1, v1, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    new-instance v11, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v15, 0x0

    const/16 v16, 0x18

    invoke-direct/range {v11 .. v16}, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;FI)V

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->e(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    new-instance v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    if-eqz v1, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;

    new-instance v2, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;->getPackageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackage;->getBatchID()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/lemon/lv/clipmonetize/data/BenefitPackageInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_3

    iget-object v0, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->p4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    iput-object v8, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v7, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->r:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkHasLimitDaysBenefit$2;->s:I

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->c:Lcom/lemon/lv/clipmonetize/user/UserViewModel;

    invoke-virtual {v0, v7, v4}, Lcom/lemon/lv/clipmonetize/user/UserViewModel;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
