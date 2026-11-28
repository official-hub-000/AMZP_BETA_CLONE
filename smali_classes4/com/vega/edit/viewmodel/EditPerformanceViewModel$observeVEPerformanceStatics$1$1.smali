.class public final Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/draft/ve/data/PerformanceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/draft/ve/data/PerformanceInfo;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget v1, p1, Lcom/draft/ve/data/PerformanceInfo;->a:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    iget-object v1, v2, Lcom/vega/edit/viewmodel/EditPerformanceViewModel;->j:Lcom/draft/ve/data/ProjectPerformanceInfo;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->d:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->f:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->g:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->d:Ljava/util/List;

    iget-object v0, p1, Lcom/draft/ve/data/PerformanceInfo;->e:Ljava/util/List;

    iput-object v0, v1, Lcom/draft/ve/data/ProjectPerformanceInfo;->e:Ljava/util/List;

    iget-boolean v0, p1, Lcom/draft/ve/data/PerformanceInfo;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$reportPlayFps$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$reportPlayFps$1;-><init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;Lcom/draft/ve/data/PerformanceInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, p0, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$observeVEPerformanceStatics$1$1;->e:Lcom/vega/edit/viewmodel/EditPerformanceViewModel;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$reportPlayFps$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/edit/viewmodel/EditPerformanceViewModel$reportPlayFps$1;-><init>(Lcom/vega/edit/viewmodel/EditPerformanceViewModel;Lcom/draft/ve/data/PerformanceInfo;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method
