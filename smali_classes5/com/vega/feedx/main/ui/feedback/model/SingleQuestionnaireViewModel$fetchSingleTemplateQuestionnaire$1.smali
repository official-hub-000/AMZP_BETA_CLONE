.class public final Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->n6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.vega.feedx.main.ui.feedback.model.SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1"
    f = "SingleQuestionnaireViewModel.kt"
    i = {}
    l = {
        0x38
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

.field public r:I

.field public final synthetic s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iput-object p2, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->u:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;

    iget-object v2, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iget-object v1, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->t:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->u:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;-><init>(Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    iget-object v2, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->q:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/feelgoodapi/model/Questionnaire;

    iput-object p1, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iget-object v1, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {v0, v1}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->d:Lcom/vega/feelgoodapi/model/Questionnaire;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->t:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->o6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v2, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->s:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iget-object v0, v2, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feelgoodapi/FeelGoodService;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->u:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->q:Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel;

    iput v4, p0, Lcom/vega/feedx/main/ui/feedback/model/SingleQuestionnaireViewModel$fetchSingleTemplateQuestionnaire$1;->r:I

    invoke-interface {v1, v0, v3, p0}, Lcom/vega/feelgoodapi/FeelGoodService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
