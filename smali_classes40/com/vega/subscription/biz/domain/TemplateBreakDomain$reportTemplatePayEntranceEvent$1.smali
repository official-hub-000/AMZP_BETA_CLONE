.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->l(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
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
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain$reportTemplatePayEntranceEvent$1"
    f = "TemplateBreakDomain.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->t:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->u:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->v:Z

    iput-object p7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->w:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->q:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->t:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->u:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->v:Z

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->w:Ljava/util/Map;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;-><init>(Ljava/lang/String;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->q:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->t:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->u:Ljava/lang/String;

    iget-boolean v9, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->v:Z

    iget-object v10, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$reportTemplatePayEntranceEvent$1;->w:Ljava/util/Map;

    const-string v0, "action"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual/range {v4 .. v10}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->g(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZLjava/util/Map;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "user_subscribe_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v5, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->a:Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "draw_type"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_template_filtered"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/reportHelper/TemplateCombinationReportHelper;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_edit_template_use_from_hook"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "template_from_scene"

    const-string v0, "edit_template"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/legacy/service/IVipUserService;->a()Lcom/vega/subscriptionapi/legacy/data/VipScene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "vip"

    :goto_0
    const-string v0, "vip_status"

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "position"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "edit_template_option"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "edit_type"

    invoke-virtual {v8, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->d:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "edit"

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/subscription/core/amenity/BusinessAmenityManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/amenity/IBenefitServiceAmenity;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;

    const-string v0, "template_draft_unlock_non_vip"

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/legacy/service/IBenefitService;->r(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/Benefit;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/Benefit;->b()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_1
    const-string v1, "template_trial_limit_left"

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/subscriptionapi/biz/data/Benefit;->d()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_3
    :goto_2
    const-string v0, "template_pay_entrance"

    invoke-virtual {v3, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const-string v1, "free"

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.amenity.IBenefitServiceAmenity"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
