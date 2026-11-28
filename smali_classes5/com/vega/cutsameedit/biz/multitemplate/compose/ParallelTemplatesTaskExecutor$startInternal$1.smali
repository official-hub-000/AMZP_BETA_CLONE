.class public final Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;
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
    c = "com.vega.cutsameedit.biz.multitemplate.compose.ParallelTemplatesTaskExecutor$startInternal$1"
    f = "ParallelTemplatesTaskExecutor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask<",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->r:Ljava/util/List;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->r:Ljava/util/List;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;-><init>(Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->r:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v2, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->q:Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor$startInternal$1;->r:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->e(Ljava/util/List;Ljava/util/LinkedHashSet;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    invoke-virtual {v2, v0, v5}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->d(Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;Lcom/vega/cutsameedit/biz/multitemplate/compose/base/TemplateLoadParam;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->a:Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadParam;->a:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->j:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lcom/vega/cutsameedit/biz/multitemplate/compose/base/BaseLoadTask;->h:Ljava/util/List;

    invoke-virtual {v6, v2, v0}, Lcom/vega/cutsameedit/biz/multitemplate/compose/ParallelTemplatesTaskExecutor;->b(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1
.end method
