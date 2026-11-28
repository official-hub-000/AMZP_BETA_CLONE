.class public final Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2"
    f = "ToolBoxDataManagerV5.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

.field public final synthetic r:Lcom/biz/homepage/data/FetchToolsDataV4;


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;",
            "Lcom/biz/homepage/data/FetchToolsDataV4;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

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

    new-instance v2, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;-><init>(Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;Lcom/biz/homepage/data/FetchToolsDataV4;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v1, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/biz/homepage/data/FetchToolsDataV4;->getHomeCategories()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/biz/homepage/model/IToolTransformer;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v1, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->a:Lcom/biz/homepage/model/IToolTransformer;

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->r:Lcom/biz/homepage/data/FetchToolsDataV4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/biz/homepage/data/FetchToolsDataV4;->getCategories()Ljava/util/List;

    move-result-object v2

    :cond_1
    invoke-interface {v1, v2}, Lcom/biz/homepage/model/IToolTransformer;->b(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->p(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5$updateToolsWithOnlineLogic$2;->q:Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;

    iget-object v2, v0, Lcom/vega/main/home/tool/repository/ToolBoxDataManagerV5;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "homeCategories: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method
