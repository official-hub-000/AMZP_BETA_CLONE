.class public final Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;

    if-eqz v0, :cond_1

    move-object v9, v3

    check-cast v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;

    iget v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    :goto_0
    iget-object v1, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->d:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object v4, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput v6, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$genTemplateCoverPath$2;

    invoke-direct {v0, v2, v4, v7}, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$genTemplateCoverPath$2;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_1
    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$composeAfterEdit$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    throw v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v7
.end method

.method public final b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;

    if-eqz v0, :cond_1

    move-object v9, p5

    check-cast v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;

    iget v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->w:I

    :goto_0
    iget-object v1, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->w:I

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    if-ne v0, v6, :cond_3

    iget-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iget-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->r:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->d:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput-object v3, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object v4, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->t:Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    iput v6, v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$genTemplateCoverPath$2;

    invoke-direct {v0, v2, v4, v7}, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$genTemplateCoverPath$2;-><init>(Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_1
    new-instance v9, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;

    invoke-direct {v9, p0, p5}, Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer$compose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/AiEditBusinessVideoComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    throw v7

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v7
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
