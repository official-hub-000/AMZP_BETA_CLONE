.class public final Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

.field public c:Lcom/lemon/vega/ug/api/QuestionnaireType$EditToolsExport;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->b:Lcom/vega/export/edit/viewmodel/export_refactor/feature/VideoMetaData;

    sget-object v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$ccQuestionnaireFrequencyControl$2;->e:Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$ccQuestionnaireFrequencyControl$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;->d:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$preloadQuestionnaire$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;

    if-eqz v0, :cond_a

    move-object v6, p1

    check-cast v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;

    iget v2, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    :goto_0
    iget-object v11, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x4

    const/4 v10, 0x3

    const/4 v9, 0x2

    const-string v3, "Questionnaire"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_8

    if-ne v0, v4, :cond_b

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "willShowQuestionnaire SHOW_TIMING_ON_EXPORT_SUCCESS"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput-object v1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->q:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput v2, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    invoke-interface {v1, v6}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v1, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->q:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "willShowQuestionnaire researchQuestion"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object v8, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->q:Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iput v9, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    invoke-interface {v1, v2, v5, v6}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->e(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "willShowQuestionnaire satisfactionQuestion"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    iput v10, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$getQuestionnaireTypeFromDraft$2;

    invoke-direct {v0, p0, v8}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$getQuestionnaireTypeFromDraft$2;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lcom/lemon/vega/ug/api/QuestionnaireType;

    if-eqz v11, :cond_c

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IQuestionnaireService;

    iput v4, v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;->t:I

    invoke-interface {v0, v11, v6}, Lcom/lemon/vega/ug/api/IQuestionnaireService;->e(Lcom/lemon/vega/ug/api/QuestionnaireType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v6, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire$willQuestionnaireShow$1;-><init>(Lcom/vega/export/edit/viewmodel/export_refactor/feature/Questionnaire;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
