.class public final Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;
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
    c = "com.vega.subscription.biz.function.base.BaseAutoCutBusinessFunction$doUseFunction$1"
    f = "BaseAutoCutBusinessFunction.kt"
    i = {}
    l = {
        0x5f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

.field public final synthetic s:Lkotlin/jvm/functions/Function1;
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
.method public constructor <init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/subscriptionapi/core/Result;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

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

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    check-cast v0, Lcom/vega/subscription/biz/function/AutoCutBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/AutoCutBusinessFunction;->r3()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;

    invoke-direct {v1}, Lcom/vega/subscriptionapi/biz/ui/CommonLoadingImpl;-><init>()V

    iput v3, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intelligent_edit"

    invoke-static {v0, v2, v1, p0}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a(Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/ui/LoadingInterface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/subscription/biz/domain/AutoCutDomain;->a:Z

    sget-object v1, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a:Lcom/vega/subscriptionapi/report/AutoCutReportHelper;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSecondaryEntrance()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/subscriptionapi/report/AutoCutReportHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->z1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-direct {v3, v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;-><init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;)V

    iput-boolean v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->c:Z

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "intelligent_export_popup"

    invoke-static {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->n4(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->m:Ljava/util/Map;

    new-instance v2, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$1;

    iget-object v1, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$1;-><init>(Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->g:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$2;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->h:Lkotlin/jvm/functions/Function2;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$3;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$3;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->i:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$4;

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->s:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1$payConfig$4;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v1, v3, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->j:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3}, Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig$Builder;->a()Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction$doUseFunction$1;->r:Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;

    invoke-virtual {v0}, Lcom/vega/subscription/biz/function/base/BaseAutoCutBusinessFunction;->m4()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;->T(Lcom/lemon/lv/clipmonetize/wrapper/ResourcePayConfig;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
