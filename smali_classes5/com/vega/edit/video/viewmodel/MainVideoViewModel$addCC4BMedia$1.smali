.class public final Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.video.viewmodel.MainVideoViewModel"
    f = "MainVideoViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x332,
        0x334
    }
    m = "addCC4BMedia"
    n = {
        "subDraftLyraSession",
        "deferred",
        "playHead"
    }
    s = {
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public s:Lkotlinx/coroutines/CompletableDeferred;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iput-object p1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->t:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    iget-object v5, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->u:Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    and-int v0, v1, v2

    if-eqz v0, :cond_4

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    move-object v13, p0

    :goto_0
    iget-object v0, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v2, :cond_5

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_1
    return-object v3

    :cond_1
    iget-wide v9, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->q:J

    iget-object v12, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v11, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v4, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    const-wide/16 v0, 0x0

    iput-wide v0, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->q:J

    iput v6, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    invoke-static {v4, v13}, Lcom/vega/edit/video/viewmodel/MainVideoViewModelExKt;->c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v11, v4

    move-object v12, v4

    const-wide/16 v9, 0x0

    :goto_2
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v6, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v7, v5, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    iput-object v4, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object v4, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v2, v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;->v:I

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/VideoActionDispatcher;->d(Lcom/vega/edit/VideoActionDispatcher;Lcom/vega/container/session/core/ISession;Ljava/util/List;JLcom/vega/middlebridge/lyrasession/LyraSession;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_4
    new-instance v13, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;

    invoke-direct {v13, v5, p0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$addCC4BMedia$1;-><init>(Lcom/vega/edit/video/viewmodel/MainVideoViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
