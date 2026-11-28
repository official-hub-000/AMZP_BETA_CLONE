.class public final Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

.field public final d:Ljava/lang/String;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    const-string v0, "TeamTemplateUsageChecker"

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->d:Ljava/lang/String;

    sget-object v0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$teamsAmenity$2;->e:Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$teamsAmenity$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;

    iget v2, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->t:I

    :goto_0
    iget-object v1, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->t:I

    const/4 v5, 0x1

    const/4 v4, 0x5

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_a

    iget-object v2, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->q:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    iget-boolean v0, v0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    if-lez v6, :cond_1

    :goto_1
    invoke-static {v0, v3, v5, v3, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitMetaDataExKt;->a(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-ge v6, v0, :cond_3

    :goto_4
    invoke-static {v1, v3, v5, v3, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->b(Ljava/lang/String;)Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    if-eqz v2, :cond_b

    invoke-static {v2}, Lcom/vega/subscription/ext/BenefitMetaDataExKt;->b(Lcom/lemon/lv/clipmonetize/data/PayStrategy;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/vega/subscriptionapi/biz/data/WorkspaceSubscribeInfo;->getTeamsVipStatus()Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;->c:Lcom/vega/subscriptionapi/biz/data/TeamsVipStatus;

    if-ne v1, v0, :cond_7

    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0, v3, v5, v3, v4}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;

    invoke-interface {v0}, Lcom/vega/subscription/biz/amenity/IWorkspaceTeamsAmenity;->d()Lcom/lemon/lv/editor/proxy/ICloud;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->c:Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;

    iget-object v0, v0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageCheckerParam;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->q:Lcom/lemon/lv/clipmonetize/data/PayStrategy;

    iput v5, v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;->t:I

    invoke-interface {v1, v0, v6}, Lcom/lemon/lv/editor/proxy/ICloud;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    sget-object v2, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    const/4 v1, -0x2

    const/16 v0, 0xe

    invoke-static {v2, v1, v3, v3, v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->b(Lcom/vega/subscription/core/checker/CheckResult$Companion;ILjava/lang/String;Ljava/util/Map;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    sget-object v0, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v0}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->d(Lcom/vega/subscription/core/checker/CheckResult$Companion;)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/TeamTemplateUsageChecker;->d:Ljava/lang/String;

    return-object v0
.end method
