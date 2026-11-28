.class public abstract Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction<",
        "Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IProjectUseTemplateBusinessFunction;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Boolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;-><init>()V

    const-string v0, "ProjectUseTemplateBusinessFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->d:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->e:Ljava/lang/Boolean;

    new-instance v0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction$templateBreakDomain$2;

    invoke-direct {v0, p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction$templateBreakDomain$2;-><init>(Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final L(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->n4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->p(JLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Q0(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->e(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final init(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    move-result-object v0

    iput-boolean p1, v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;->b:Z

    return-void
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;

    new-instance v4, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;

    iget-object v5, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->a:Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/container/session/core/ISession;

    iget-object v6, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->b:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->c:Z

    iget-boolean v8, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->d:Z

    iget-object v9, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->e:Ljava/lang/String;

    iget-boolean v10, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->f:Z

    iget-object v11, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->g:Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;

    iget-object v12, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->h:Ljava/util/Map;

    invoke-direct/range {v4 .. v12}, Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;-><init>(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZZLjava/lang/String;ZLcom/vega/subscriptionapi/biz/ui/LoadingInterface;Ljava/util/Map;)V

    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->c:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenLaunchChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_0
    return-object v3

    :cond_0
    iget-boolean v0, p1, Lcom/vega/subscriptionapi/biz/function/ProjectUseTemplateBusinessParam;->d:Z

    if-eqz v0, :cond_1

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenExpiredChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/vega/subscription/biz/checker/LoginChecker;

    new-instance v1, Lcom/vega/subscription/biz/checker/LoginCheckerParams;

    const-string v0, "edit"

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/checker/LoginCheckerParams;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/subscription/biz/checker/LoginChecker;-><init>(Lcom/vega/subscription/biz/checker/LoginCheckerParams;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;

    invoke-direct {v0, v4}, Lcom/vega/subscription/biz/checker/TemplateBreakWhenNormalChecker;-><init>(Lcom/vega/subscription/biz/checker/base/TemplateBreakCheckerParam;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public n4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final o4()Lcom/vega/subscription/biz/domain/TemplateBreakDomain;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseProjectUseTemplateBusinessFunction;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/TemplateBreakDomain;

    return-object v0
.end method

.method public final z(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
