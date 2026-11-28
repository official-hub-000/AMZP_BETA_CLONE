.class public final Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;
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
    c = "com.vege.genai.aieffect.viewmodel.AiEffectViewModel$getAIEffectTemplate$1"
    f = "AiEffectViewModel.kt"
    i = {}
    l = {
        0xa2,
        0xa3,
        0xa4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(ZLcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;ZIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;",
            "ZII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->r:Z

    iput-object p2, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iput-boolean p3, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->t:Z

    iput p4, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->u:I

    iput p5, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->v:I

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

    new-instance v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;

    iget-boolean v1, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->r:Z

    iget-object v2, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-boolean v3, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->t:Z

    iget v4, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->u:I

    iget v5, p0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->v:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;-><init>(ZLcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;ZIILkotlin/coroutines/Continuation;)V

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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    if-eq v0, v4, :cond_8

    if-ne v0, v3, :cond_a

    :cond_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/genaicommon/config/GenAIConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/genaicommon/config/GenAIConfig;

    invoke-virtual {v0}, Lcom/vega/genaicommon/config/GenAIConfig;->aiEffectSupportMix()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->r:Z

    if-eqz v0, :cond_5

    iget-object v7, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-object v0, v7, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vege/genai/aieffect/data/MixResult;

    const/4 v0, 0x0

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/vege/genai/aieffect/data/MixResult;->a:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v4, :cond_5

    :cond_3
    iget-object v6, v7, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->q:Lcom/vega/kv/KvStorage;

    const-string v5, "mix_result"

    const-string v8, ""

    invoke-virtual {v6, v5, v8}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    :cond_4
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "loadMixAIEffectRecord record:"

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v5, "GenAiAiEffectViewModel"

    invoke-static {v5, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v4, :cond_5

    iget-object v7, v7, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vege/genai/aieffect/data/MixResult;

    sget-object v5, Lcom/vege/genai/aieffect/data/MixResultFromWhere;->b:Lcom/vege/genai/aieffect/data/MixResultFromWhere;

    invoke-direct {v6, v0, v5}, Lcom/vege/genai/aieffect/data/MixResult;-><init>(Ljava/util/List;Lcom/vege/genai/aieffect/data/MixResultFromWhere;)V

    invoke-static {v7, v6}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vege/genai/aieffect/data/GenAIEffectCategoryState;->b:Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v4

    iget-object v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget v6, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->u:I

    iget v7, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->v:I

    iget-boolean v8, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->t:Z

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;

    iput v2, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b(JIIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_6
    new-instance v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getMixAIEffectResult$1;

    invoke-direct {v0}, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getMixAIEffectResult$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lcom/vega/core/ext/ExtentionKt;->toObject(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;

    iget-boolean v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->t:Z

    iput v4, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->q:I

    invoke-virtual {v2, v0, v9}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->a(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v5, :cond_1

    iget-object v0, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->s:Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;

    iget v13, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->u:I

    iget v14, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->v:I

    iget-boolean v15, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->t:Z

    iget-object v0, v0, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;

    invoke-virtual {v5}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v11

    iput v3, v9, Lcom/vege/genai/aieffect/viewmodel/AiEffectViewModel$getAIEffectTemplate$1;->q:I

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, Lcom/vege/genai/aieffect/data/GenAIEffectRepository;->b(JIIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
