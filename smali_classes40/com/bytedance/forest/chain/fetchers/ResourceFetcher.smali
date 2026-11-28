.class public abstract Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;
.super Ljava/lang/Object;


# instance fields
.field public credit:Lcom/bytedance/forest/model/Credit;

.field public errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

.field public fetcherName:Ljava/lang/String;

.field public final forest:Lcom/bytedance/forest/Forest;

.field public isFileCommitted:Z

.field public timer:Lcom/bytedance/forest/monitor/Timer;


# direct methods
.method public constructor <init>(Lcom/bytedance/forest/Forest;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->forest:Lcom/bytedance/forest/Forest;

    return-void
.end method


# virtual methods
.method public abstract cancel()V
.end method

.method public fetch(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)Lcom/bytedance/forest/chain/providers/DataProvider;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract fetchAsync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Request;",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/forest/model/Response;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract fetchSync(Lcom/bytedance/forest/model/Request;Lcom/bytedance/forest/model/Response;)V
.end method

.method public final getCorrespondingProcessor(Ljava/lang/Class;Ljava/lang/Class;)Lcom/bytedance/forest/chain/processors/DataProcessor;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TInput;>;",
            "Ljava/lang/Class<",
            "TOutput;>;)",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "TInput;TOutput;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:Lcom/bytedance/forest/model/Credit;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain;->c(Ljava/lang/Class;)Lcom/bytedance/forest/model/structure/ToggleReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/forest/model/structure/ToggleReference;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    :cond_0
    iput-object v0, v1, Lcom/bytedance/forest/chain/ResourceProcessChain$TypeStub;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/forest/chain/processors/DataProcessor;

    :goto_0
    instance-of v0, v1, Lcom/bytedance/forest/chain/processors/DataProcessor;

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final getCredit()Lcom/bytedance/forest/model/Credit;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:Lcom/bytedance/forest/model/Credit;

    return-object v0
.end method

.method public final getFetcherName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetcherName:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fetcherName"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getForest()Lcom/bytedance/forest/Forest;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->forest:Lcom/bytedance/forest/Forest;

    return-object v0
.end method

.method public final getTimer()Lcom/bytedance/forest/monitor/Timer;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->timer:Lcom/bytedance/forest/monitor/Timer;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "timer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public handleException(Lcom/bytedance/forest/model/Response;Ljava/lang/Throwable;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/forest/model/Response;",
            "Ljava/lang/Throwable;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/io/InputStream;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final init$forest_release(Ljava/lang/String;Lcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getCredit()Lcom/bytedance/forest/model/Credit;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:Lcom/bytedance/forest/model/Credit;

    invoke-virtual {p0, p1}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setFetcherName(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getTimer()Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/monitor/Timer;->a(Ljava/lang/String;)Lcom/bytedance/forest/monitor/Timer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->setTimer(Lcom/bytedance/forest/monitor/Timer;)V

    invoke-virtual {p2}, Lcom/bytedance/forest/model/Response;->getErrorInfo()Lcom/bytedance/forest/model/ErrorInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    return-void
.end method

.method public final isFileCommitted$forest_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted:Z

    return v0
.end method

.method public onBufferClose(Lcom/bytedance/forest/model/Response;Lcom/bytedance/forest/model/provider/ForestBuffer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onResponseCorrupted(Lcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStreamClose(Lcom/bytedance/forest/model/Response;Ljava/io/InputStream;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public postDeal(Lcom/bytedance/forest/model/Response;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final recordMessage(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    if-nez v1, :cond_0

    const-string v0, "errorInfo"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherError(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setCorrespondingProcessor(Lcom/bytedance/forest/chain/processors/DataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/forest/chain/processors/DataProcessor<",
            "TInput;TOutput;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:Lcom/bytedance/forest/model/Credit;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/forest/model/Credit;->a:Lcom/bytedance/forest/chain/ResourceProcessChain;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/forest/chain/ResourceProcessChain;->l(Lcom/bytedance/forest/chain/processors/DataProcessor;)V

    :cond_0
    return-void
.end method

.method public final setCredit(Lcom/bytedance/forest/model/Credit;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->credit:Lcom/bytedance/forest/model/Credit;

    return-void
.end method

.method public final setFetcherError(ILjava/lang/String;)V
    .locals 5

    const-string v4, ""

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    const-string v3, "errorInfo"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/forest/model/ErrorInfo;->getCustomErrorInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->errorInfo:Lcom/bytedance/forest/model/ErrorInfo;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->getFetcherName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/forest/model/ErrorInfo;->addFetcherErrorWithCode(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final setFetcherName(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->fetcherName:Ljava/lang/String;

    return-void
.end method

.method public final setFileCommitted$forest_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->isFileCommitted:Z

    return-void
.end method

.method public final setTimer(Lcom/bytedance/forest/monitor/Timer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/forest/chain/fetchers/ResourceFetcher;->timer:Lcom/bytedance/forest/monitor/Timer;

    return-void
.end method

.method public writeFile(Lcom/bytedance/forest/model/Response;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
