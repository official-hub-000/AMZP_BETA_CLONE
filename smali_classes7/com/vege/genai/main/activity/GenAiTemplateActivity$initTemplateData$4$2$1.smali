.class public final Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;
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
    c = "com.vege.genai.main.activity.GenAiTemplateActivity$initTemplateData$4$2$1"
    f = "GenAiTemplateActivity.kt"
    i = {}
    l = {
        0xbf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

.field public final synthetic s:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;


# direct methods
.method public constructor <init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vege/genai/main/activity/GenAiTemplateActivity;",
            "Lcom/vega/genaicommon/data/AIEffectFunctionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iput-object p2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->s:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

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

    new-instance v2, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;

    iget-object v1, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->s:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;-><init>(Lcom/vege/genai/main/activity/GenAiTemplateActivity;Lcom/vega/genaicommon/data/AIEffectFunctionInfo;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    sget-object v0, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->a:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-virtual {v1, p1, v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->u6(Ljava/util/List;Lcom/vege/genai/aieffect/data/MixResultFromWhere;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->r6(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->r:Lcom/vege/genai/main/activity/GenAiTemplateActivity;

    invoke-virtual {v0}, Lcom/vege/genai/main/activity/GenAiBaseTemplateActivity;->z1()Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->s:Lcom/vega/genaicommon/data/AIEffectFunctionInfo;

    invoke-virtual {v0}, Lcom/vega/genaicommon/data/AIEffectFunctionInfo;->getResourceIdList()Ljava/util/List;

    move-result-object v0

    iput v2, p0, Lcom/vege/genai/main/activity/GenAiTemplateActivity$initTemplateData$4$2$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->o6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
