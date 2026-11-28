.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/IFeedNativeSurveyRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;Lcom/vega/feedx/main/bean/Survey;Lcom/vega/feelgoodapi/model/Questionnaire;)Lkotlin/Unit;
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feelgoodapi/FeelGoodService;

    iget-object v3, p0, Lcom/vega/feelgoodapi/const/OpenApiTriggerKey;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;->a(Lcom/vega/feedx/main/bean/Survey;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/vega/feelgoodapi/model/Questionnaire;->getQuestionnaireID()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/vega/feelgoodapi/model/Questionnaire;->getSubmitID()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/vega/feelgoodapi/FeelGoodService;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/bean/Survey;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/Survey;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/vega/feelgoodapi/model/Questionnaire;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;

    iget v2, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$2;

    invoke-direct {v0, v4}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__TransformKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feelgoodapi/FeelGoodService;

    invoke-virtual {p1}, Lcom/vega/feedx/main/bean/Survey;->getTriggerKey()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$Companion;->a(Lcom/vega/feedx/main/bean/Survey;)Ljava/lang/String;

    move-result-object v0

    iput v3, v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;->s:I

    invoke-interface {v2, v1, v0, v6}, Lcom/vega/feelgoodapi/FeelGoodService;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository$loadQuestionnaire$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/survey/repository/FeedNativeSurveyRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
