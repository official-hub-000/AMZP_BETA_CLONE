.class public final Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;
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
    c = "com.vega.subscription.biz.amenity.BaseCommonBenefitAmenity$showCreditsPopUpDialog$1"
    f = "BaseCommonBenefitAmenity.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x113
    }
    m = "invokeSuspend"
    n = {
        "rightReportInfo",
        "$this$invokeSuspend_u24lambda_u242"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lorg/json/JSONObject;

.field public final synthetic y:Landroid/app/Activity;

.field public final synthetic z:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/app/Activity;Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroid/app/Activity;",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->x:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->y:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->z:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    iput-object p4, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->A:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->B:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->C:Lkotlin/jvm/functions/Function0;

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

    new-instance v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->x:Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->y:Landroid/app/Activity;

    iget-object v3, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->z:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    iget-object v4, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->A:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->B:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->C:Lkotlin/jvm/functions/Function0;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;-><init>(Lorg/json/JSONObject;Landroid/app/Activity;Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->w:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget-object v8, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->v:Ljava/lang/Object;

    check-cast v8, Lorg/json/JSONObject;

    iget-object v7, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->u:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->t:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->s:Ljava/lang/Object;

    check-cast v5, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->r:Ljava/lang/Object;

    check-cast v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz v5, :cond_0

    invoke-static {v1, v5, v2}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_0
    const-string v0, "page_from_extra"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v1}, Lcom/vega/core/ext/JSONObjectExKt;->f(Ljava/util/Map;Lorg/json/JSONObject;)V

    const-string v0, "log_extra"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->y:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->z:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->f()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;

    invoke-direct {v6}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->A:Ljava/util/Map;

    invoke-virtual {v6, v0}, Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;->b(Ljava/util/Map;)V

    new-instance v7, Lcom/vega/subscriptionapi/widget/LynxDataParam;

    invoke-direct {v7}, Lcom/vega/subscriptionapi/widget/LynxDataParam;-><init>()V

    invoke-virtual {v7, v3}, Lcom/vega/subscriptionapi/widget/LynxDataParam;->b(Lorg/json/JSONObject;)V

    new-instance v8, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->B:Lkotlin/jvm/functions/Function0;

    invoke-direct {v8, v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1$3;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v9, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->C:Lkotlin/jvm/functions/Function0;

    invoke-direct {v9, v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v10, 0x10

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/widget/LynxDialogKt;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/vega/subscriptionapi/widget/LynxQueryItemsParam;Lcom/vega/subscriptionapi/widget/LynxDataParam;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->x:Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    const-string v0, "right_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_2
    const-string v9, ""

    if-nez v6, :cond_3

    move-object v6, v9

    :cond_3
    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->x:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    :goto_1
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->e:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v8, 0x0

    const/16 v10, 0x8

    move-object v7, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v4

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->z:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    iget-object v5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->x:Lorg/json/JSONObject;

    iget-object v0, v0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/domain/CreditsDomain;

    iput-object v4, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->q:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->r:Ljava/lang/Object;

    iput-object v5, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->s:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->t:Ljava/lang/Object;

    const-string v7, "credits"

    iput-object v7, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->u:Ljava/lang/Object;

    iput-object v8, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->v:Ljava/lang/Object;

    iput v2, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$showCreditsPopUpDialog$1;->w:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/subscription/biz/domain/CreditsDomain;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_6

    return-object v3

    :cond_5
    move-object v9, v0

    goto :goto_1

    :cond_6
    move-object v3, v8

    move-object v6, v8

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
