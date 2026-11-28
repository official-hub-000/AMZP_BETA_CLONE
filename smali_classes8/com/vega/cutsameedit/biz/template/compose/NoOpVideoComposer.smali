.class public final Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, ""

    invoke-direct {v3, v2, p1, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    move-object/from16 v3, p5

    move-object v8, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->t:I

    :goto_0
    iget-object v6, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->t:I

    const-wide/16 v0, -0x1

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_5

    iget-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    const-string v0, ""

    invoke-direct {v3, v2, v8, v1, v0}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    invoke-direct {v7, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v2, v2, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v2}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_3
    const-string v10, ""

    const-string v11, "pre_compose_stage"

    invoke-direct/range {v6 .. v11}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput v3, v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;->t:I

    move-object/from16 v2, p4

    invoke-interface {v2, v6, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;

    invoke-direct {v5, p0, v3}, Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer$compose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/NoOpVideoComposer;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method
