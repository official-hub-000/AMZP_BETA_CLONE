.class public final Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->k(Lcom/vega/subscription/core/checker/CheckerContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/vega/subscription/core/checker/CheckResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.checker.TemplateBreakWhenLaunchChecker$doFirstChecker$3"
    f = "TemplateBreakWhenLaunchChecker.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x66,
        0x72,
        0x75
    }
    m = "invokeSuspend"
    n = {
        "$this$showLoading$iv",
        "$this$showLoading$iv",
        "unlockIds",
        "$this$showLoading$iv"
    }
    s = {
        "L$0",
        "L$0",
        "L$3",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

.field public r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

.field public final synthetic w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;",
            "Lcom/vega/subscription/biz/domain/TemplateBreakDomain;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    iput-object p2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object p3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->x:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->y:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;

    iget-object v1, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    iget-object v2, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->x:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->y:Ljava/util/List;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;-><init>(Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;Lcom/vega/subscription/biz/domain/TemplateBreakDomain;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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

    move-object/from16 v15, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, p0

    iget v0, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->u:I

    const/16 v11, 0xc

    const/4 v9, -0x4

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v14, 0x2

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    :try_start_0
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_12

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v10, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->s:Ljava/lang/Object;

    check-cast v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    iget-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    :try_start_1
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_2
    iget-object v7, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->t:Ljava/lang/Object;

    check-cast v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    iget-object v1, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->s:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    :try_start_2
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    goto/16 :goto_12

    :cond_3
    invoke-static {v15}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->v:Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v3, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->w:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iget-object v0, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->x:Ljava/util/List;

    iget-object v1, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->y:Ljava/util/List;

    :try_start_3
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->o()V

    iput-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v1, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->s:Ljava/lang/Object;

    iput-object v7, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->t:Ljava/lang/Object;

    iput v8, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->u:I

    invoke-virtual {v2, v0, v5, v13}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->j(Ljava/util/List;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_4

    goto/16 :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_4
    :goto_0
    :try_start_4
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "mget_purchase_info failure"

    invoke-static {v1, v9, v0, v5, v11}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto/16 :goto_f

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iput-object v1, v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->f:Ljava/util/List;

    sget-object v1, Lcom/vega/subscription/core/domain/BusinessDomainManager;->b:Ljava/util/Map;

    const-class v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, Lcom/vega/subscription/biz/domain/UserVipDomain;

    iput-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v7, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->s:Ljava/lang/Object;

    iput-object v10, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->t:Ljava/lang/Object;

    iput v14, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->u:I

    invoke-virtual {v0, v13}, Lcom/vega/subscription/biz/domain/UserVipDomain;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_a

    goto/16 :goto_10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_a
    :goto_4
    :try_start_5
    check-cast v15, Lcom/vega/subscriptionapi/legacy/data/VipScene;

    invoke-virtual {v15}, Lcom/vega/subscriptionapi/legacy/data/VipScene;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v7}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[checkPurchasedOnProjectPrepared], vip unlock break templates"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v7, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->e:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->h:Ljava/util/Map;

    iput-object v3, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->q:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iput-object v2, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->r:Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    iput-object v5, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->s:Ljava/lang/Object;

    iput-object v5, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->t:Ljava/lang/Object;

    iput v6, v13, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker$doFirstChecker$3;->u:I

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v13

    move-object v13, v2

    invoke-virtual/range {v13 .. v18}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->o(Lcom/vega/container/session/core/ISession;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_b

    return-object v12

    :cond_b
    :goto_5
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->n(Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "requestUnlockTemplateServer success"

    invoke-static {v1, v5, v4, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto/16 :goto_f

    :cond_c
    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "batch_draft_unlock failure"

    invoke-static {v1, v9, v0, v5, v11}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto/16 :goto_f

    :cond_d
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_6

    :cond_e
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v7, Lcom/vega/subscription/biz/checker/base/BaseTemplateBreakChecker;->c:Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v1, v0, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;->a:Lcom/vega/container/session/core/ISession;

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v11, 0x1

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v11, 0x0

    :goto_7
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :cond_11
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->c(Ljava/lang/String;)Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/subscription/biz/request/bean/TemplatePurchaseState;->d()I

    move-result v1

    const/16 v0, 0x64

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_12

    const/4 v9, 0x1

    goto :goto_a

    :cond_14
    :goto_9
    const/4 v9, 0x0

    :goto_a
    invoke-static {v7}, Lcom/vega/subscription/core/checker/IBusinessCheckerKt;->a(Lcom/vega/subscription/core/checker/IBusinessChecker;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[checkPurchasedOnProjectPrepared], unlockIds: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", containsExpiredTemplate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_15

    const/4 v0, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", containsDeletedTemplate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_16

    const/4 v0, 0x1

    goto :goto_c

    :cond_16
    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_18

    :cond_17
    const/4 v8, 0x0

    :goto_d
    if-nez v8, :cond_19

    goto :goto_e

    :cond_18
    if-eqz v11, :cond_17

    iget-object v2, v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->e:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->g:[Lkotlin/reflect/KProperty;

    aget-object v0, v1, v4

    invoke-interface {v2, v7, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v7, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;->e:Lkotlin/properties/ReadWriteProperty;

    aget-object v1, v1, v4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v7, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v0, "showPurchase = false"

    invoke-static {v1, v5, v4, v0, v6}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_f

    :cond_19
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const-string v1, "showPurchase = true"

    const/16 v0, 0xd

    invoke-static {v2, v4, v1, v5, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_f
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_12

    :goto_10
    return-object v12

    :cond_1a
    :try_start_6
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.subscription.biz.domain.UserVipDomain"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_12

    :goto_11
    return-object v12

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    :goto_12
    invoke-interface {v3}, Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;->K1()V

    throw v0
.end method
