.class public final Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;->x(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;)V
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
    c = "com.vega.subscription.biz.function.ImageOutPaintingFunction$checkBusinessAvailable$1"
    f = "ImageOutPaintingFunction.kt"
    i = {}
    l = {
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

.field public final synthetic s:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;",
            "Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->r:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->s:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    iput-object p3, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->v:Landroid/app/Activity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->r:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iget-object v2, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->s:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    iget-object v3, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->v:Landroid/app/Activity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;-><init>(Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v0, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->q:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_5

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->r:Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;

    iget-object v1, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->s:Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;

    iget-object v6, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v4, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v11, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->v:Landroid/app/Activity;

    iput v8, v3, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkBusinessAvailable$1;->q:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v11, :cond_2

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v11

    :cond_2
    const/4 v9, 0x0

    if-nez v11, :cond_3

    sget-object v4, Lcom/vega/subscriptionapi/core/Result;->d:Lcom/vega/subscriptionapi/core/Result$Companion;

    const-string v3, "no activity"

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v4, v9, v0, v3, v1}, Lcom/vega/subscriptionapi/core/Result$Companion;->b(Lcom/vega/subscriptionapi/core/Result$Companion;ILjava/util/Map;Ljava/lang/String;I)Lcom/vega/subscriptionapi/core/Result;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_3
    invoke-virtual {v5}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;->n4()Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;

    move-result-object v10

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Pair;

    invoke-static {v1}, Lcom/vega/subscription/utils/CreditsUtilsKt;->h(Lcom/vega/subscriptionapi/biz/function/IOutPaintingFunction$Scene;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v9

    invoke-static {}, Lcom/vega/subscription/utils/CreditsUtilsKt;->b()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "page_from_extra"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v8

    invoke-static {v7}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v15, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkCredits$2;

    invoke-direct {v15, v6}, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkCredits$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkCredits$3;

    invoke-direct {v0, v5, v4}, Lcom/vega/subscription/biz/function/ImageOutPaintingFunction$checkCredits$3;-><init>(Lcom/vega/subscription/biz/function/ImageOutPaintingFunction;Lkotlin/jvm/functions/Function0;)V

    const/4 v14, 0x1

    const/16 v18, 0x12

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v18}, Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity$DefaultImpls;->a(Lcom/vega/subscription/biz/amenity/ICommonBenefitAmenity;Landroid/app/Activity;ZLjava/util/Map;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
