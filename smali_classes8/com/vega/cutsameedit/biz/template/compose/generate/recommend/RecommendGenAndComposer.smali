.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/ITemplateGenAndComposer;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lkotlinx/coroutines/channels/Channel;

.field public g:Z

.field public h:Z


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    throw v1
.end method

.method public final d()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final g(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/data/MaterialInfo;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    throw v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->h:Z

    return v0
.end method

.method public final j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    :goto_0
    iget-object v5, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/high16 v0, 0x20000

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    iget-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iget-object v3, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->q:Lkotlinx/coroutines/channels/Channel;

    :try_start_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_3
    iget-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->q:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v5, Lkotlinx/coroutines/channels/ReceiveChannel;

    :try_start_2
    invoke-interface {v5}, Lkotlinx/coroutines/channels/ReceiveChannel;->iterator()Lkotlinx/coroutines/channels/ChannelIterator;

    move-result-object v1

    iput-object v2, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->q:Lkotlinx/coroutines/channels/Channel;

    iput-object v5, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->r:Lkotlinx/coroutines/channels/ReceiveChannel;

    iput-object v1, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->s:Lkotlinx/coroutines/channels/ChannelIterator;

    iput v0, v6, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer$genAndCompose$1;->v:I

    invoke-interface {v1, v6}, Lkotlinx/coroutines/channels/ChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v5

    move-object v5, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {v3, v4}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    return-object v2

    :cond_5
    :try_start_4
    invoke-interface {v1}, Lkotlinx/coroutines/channels/ChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    move-object v3, v5

    :goto_2
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v1}, Lkotlinx/coroutines/channels/ChannelsKt__Channels_commonKt;->cancelConsumed(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const v0, 0x10001

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    throw v4
.end method

.method public final k()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Lcom/vega/cutsameedit/biz/template/FailInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final o()V
    .locals 2

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    throw v1
.end method

.method public final p(ILjava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v2, 0x6

    const/4 v1, -0x2

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v2, v0}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->f:Lkotlinx/coroutines/channels/Channel;

    return-object v0
.end method

.method public final q()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/cutsameedit/biz/template/compose/generate/TemplateGenParams;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->e:Ljava/lang/String;

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->h:Z

    return-void
.end method

.method public final t(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->a:Ljava/lang/String;

    return-void
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final w()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final y()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/recommend/RecommendGenAndComposer;->h:Z

    return-void
.end method
