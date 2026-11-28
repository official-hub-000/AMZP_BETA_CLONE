.class public final Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.domain.TemplateBreakDomain$checkExpiredTemplatePurchaseState$2"
    f = "TemplateBreakDomain.kt"
    i = {}
    l = {
        0x111,
        0x116
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public final synthetic t:Lcom/vega/container/session/core/ISession;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/util/Map;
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
.method public constructor <init>(Ljava/util/List;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Lcom/vega/container/session/core/ISession;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->r:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object p3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->t:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->v:Ljava/util/Map;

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

    new-instance v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->r:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v4, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->v:Ljava/util/Map;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;-><init>(Ljava/util/List;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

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

    iget v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->q:I

    const/4 v2, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->n(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    iput v5, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/subscription/biz/domain/UserVipDomain;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->r:Ljava/util/List;

    iget-object v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->b()Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    iget-object v6, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v7, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->t:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->r:Ljava/util/List;

    iget-object v9, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->u:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->v:Ljava/util/Map;

    iput v2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->q:I

    invoke-virtual/range {v6 .. v11}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->o(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->a()Lcom/vega/draft/data/template/BenefitsPayStrategy;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    goto :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v0, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v2, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->s:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v1, p0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain$checkExpiredTemplatePurchaseState$2;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.UserVipDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
