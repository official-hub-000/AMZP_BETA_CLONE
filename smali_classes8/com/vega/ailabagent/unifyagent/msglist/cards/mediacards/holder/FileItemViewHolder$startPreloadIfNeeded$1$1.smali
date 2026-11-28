.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.ailabagent.unifyagent.msglist.cards.mediacards.holder.FileItemViewHolder$startPreloadIfNeeded$1$1"
    f = "FileItemViewHolder.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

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

    new-instance v2, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->c:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->q:Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :goto_0
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->v:Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder$startPreloadIfNeeded$1$1;->r:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FileItemViewHolder;->t:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;->d:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/holder/FilePreloadState;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    const-string v1, "AiLabAgent.FileItemViewHolder"

    const-string v0, "startPreloadIfNeeded: preload failed"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
