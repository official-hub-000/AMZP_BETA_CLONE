.class public final Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1;->c()V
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
    c = "com.vega.aimoment.style.vm.AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1"
    f = "AiMomentFragmentViewModel.kt"
    i = {}
    l = {
        0x7d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

.field public final synthetic s:Lcom/vega/aimoment/style/SuggestionAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;",
            "Lcom/vega/aimoment/style/SuggestionAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iput-object p2, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->s:Lcom/vega/aimoment/style/SuggestionAdapter;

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

    new-instance v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;

    iget-object v1, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->s:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;Lkotlin/coroutines/Continuation;)V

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
    .locals 25

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1$1;

    iget-object v1, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->s:Lcom/vega/aimoment/style/SuggestionAdapter;

    invoke-direct {v3, v1, v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1$1;-><init>(Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;Lcom/vega/aimoment/style/SuggestionAdapter;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v4

    const/4 v5, 0x0

    const v24, 0x3dffff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v4 .. v24}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a:Lcom/vega/aimoment/style/AiMomentData;

    iget-boolean v0, v0, Lcom/vega/aimoment/style/AiMomentData;->d:Z

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->l6()Lcom/vega/aimoment/style/AiMomentStyleDataManager;

    move-result-object v4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    const v24, 0x3fff7f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    invoke-static/range {v4 .. v24}, Lcom/vega/aimoment/style/AiMomentStyleDataManager;->a(Lcom/vega/aimoment/style/AiMomentStyleDataManager;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lkotlin/Pair;Ljava/lang/String;Ljava/util/List;Lcom/vega/aicreator/task/model/SceneData;I)V

    :cond_2
    iget-object v0, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->r:Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;

    iput v3, v2, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel$setSuggestionJobListener$1$onAddJob$1;->q:I

    invoke-virtual {v0, v2}, Lcom/vega/aimoment/style/vm/AiMomentFragmentViewModel;->o6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
