.class public final Lcom/lemon/editexport/feature/SuperSulationAlgorithm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public c:F

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public volatile f:Z


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v10, 0x0

    const-string v0, ""

    move-object v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    const/4 v3, 0x1

    new-array v2, v3, [Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sget-object v1, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->i:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v9, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;

    move-object v6, p0

    invoke-direct {v9, v6, v5}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;-><init>(Lcom/lemon/editexport/feature/SuperSulationAlgorithm;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->f()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->c()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/edit/base/algorithm/bean/AlgoTaskData;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iput v2, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->c:F

    invoke-virtual {v9}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$1;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    const v0, 0x3e99999a    # 0.3f

    iput v0, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->c:F

    iput-boolean v3, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->f:Z

    iget-object v1, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/lemon/editexport/feature/SuperSulationAlgorithm;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, Lcom/lemon/editexport/feature/SuperSulationAlgorithm$waitForAlgorithm$2;-><init>(Lcom/lemon/editexport/feature/SuperSulationAlgorithm;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v10

    move-object v2, v10

    move-object v3, v5

    move-object v5, v10

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
