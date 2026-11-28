.class public final Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;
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
    c = "com.vega.subscription.biz.function.ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1"
    f = "ModelDressUpCreditsFunction.kt"
    i = {}
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->r:Z

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iput p4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->u:I

    iput-boolean p5, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->v:Z

    iput-object p6, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;

    iget-boolean v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->r:Z

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget v4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->u:I

    iget-boolean v5, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->v:Z

    iget-object v6, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;-><init>(ZLjava/lang/String;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;IZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ModelDressUpBusinessParam;

    iget-boolean v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->v:Z

    invoke-direct {v1, v0}, Lcom/vega/subscriptionapi/biz/function/ModelDressUpBusinessParam;-><init>(Z)V

    new-instance v3, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->w:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->r:Z

    iget-object v8, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->s:Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;ZZLjava/lang/String;)V

    invoke-virtual {v2, v1, v3}, Lcom/vega/subscription/core/function/BaseBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    iget-boolean v2, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->r:Z

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->s:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->t:Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction;->l:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput v4, p0, Lcom/vega/subscription/biz/function/ModelDressUpCreditsFunction$checkModelDressUpBenefitValid$1;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->d(ZLjava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
