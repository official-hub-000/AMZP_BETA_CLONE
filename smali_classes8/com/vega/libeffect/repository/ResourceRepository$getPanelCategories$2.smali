.class public final Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;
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
        "Lcom/vega/libeffect/repository/StateResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.ResourceRepository$getPanelCategories$2"
    f = "ResourceRepository.kt"
    i = {}
    l = {
        0x25,
        0x2e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Lcom/vega/libeffect/repository/ResourceRepository;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(ZLcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/libeffect/repository/ResourceRepository;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->r:Z

    iput-object p2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->s:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-object p3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->u:Z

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

    new-instance v0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;

    iget-boolean v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->r:Z

    iget-object v2, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->s:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v3, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->t:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->u:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;-><init>(ZLcom/vega/libeffect/repository/ResourceRepository;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->q:I

    const-string v3, ""

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_2

    if-ne v0, v4, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;

    if-nez p1, :cond_8

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->r:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->s:Lcom/vega/libeffect/repository/ResourceRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourceRepository;->a:Lcom/vega/libeffect/datasource/LocalDataSource;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->u:Z

    iput v6, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libeffect/datasource/LocalDataSource;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    const-string v1, "ResourceRepository"

    const-string v0, "getPanelCategories remote getPanelCategories"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->s:Lcom/vega/libeffect/repository/ResourceRepository;

    iput-boolean v2, v0, Lcom/vega/libeffect/repository/ResourceRepository;->d:Z

    iget-object v2, v0, Lcom/vega/libeffect/repository/ResourceRepository;->b:Lcom/vega/libeffect/datasource/RemoteDataSource;

    iget-object v1, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->u:Z

    iput v4, p0, Lcom/vega/libeffect/repository/ResourceRepository$getPanelCategories$2;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/libeffect/datasource/RemoteDataSource;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-virtual {p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/PanelInfoModelTemplate;->getCategoryList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_9

    new-instance v0, Lcom/vega/libeffect/repository/Fail;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v5, 0x1e

    move-object v3, v2

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_9
    new-instance v0, Lcom/vega/libeffect/repository/Success;

    invoke-direct {v0, v1}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
