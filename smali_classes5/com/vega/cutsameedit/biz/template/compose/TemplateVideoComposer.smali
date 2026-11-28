.class public Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/template/compose/IVideoComposer;


# instance fields
.field public final a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public b:Lcom/vega/cutsameedit/compose/ITemplateService;

.field public c:Lcom/vega/cutsameedit/compose/VideoComposer;

.field public d:Lcom/vega/edward/templatecore/utils/TimingEvent;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    return-void
.end method

.method public static c(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v3, p4

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;

    if-eqz v0, :cond_6

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    :goto_0
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_4

    if-ne v1, v5, :cond_7

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6, v2, v7}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->g(ZLcom/vega/cutsameedit/gentemplate/GeneratedTemplate;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_3
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-boolean v11, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->d:Z

    new-instance v13, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;

    new-instance v14, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;

    const-wide/16 v0, -0x1

    invoke-direct {v14, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;-><init>(J)V

    const-string p1, ""

    const-string p2, "pre_compose_stage"

    move-object v15, v7

    move-object/from16 p0, v8

    invoke-direct/range {v13 .. v18}, Lcom/vega/cutsameedit/biz/template/compose/ComposeResult;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object v7, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object v12, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->t:Ljava/lang/Object;

    iput-boolean v11, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->u:Z

    iput v2, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    move-object/from16 v0, p3

    invoke-interface {v0, v13, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean v11, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->u:Z

    iget-object v8, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->t:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v6, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iput-object v9, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v9, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->t:Ljava/lang/Object;

    iput v5, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;->x:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;

    move-object v10, v9

    move-object v13, v9

    invoke-direct/range {v5 .. v13}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$compose$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static d(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v4, p5

    move-object v8, p0

    move-object v9, p1

    move-object p2, p2

    move-object v11, p3

    move-object/from16 p0, p4

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;

    if-eqz v0, :cond_5

    move-object v3, v4

    check-cast v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_3

    if-ne v0, v5, :cond_6

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v9}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->g(ZLcom/vega/cutsameedit/gentemplate/GeneratedTemplate;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->h:Lcom/vega/cutsameedit/biz/template/SharedSession;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/SharedSession;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->c:Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/template/ITemplateMediaSelect;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v10, Ljava/util/List;

    iget-object v0, v9, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object p0

    :cond_2
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-static {v0, v11}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->t(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;

    invoke-virtual {v7}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateUrl()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object v9, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object p2, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->t:Ljava/lang/Object;

    iput-object v11, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->u:Ljava/lang/Object;

    iput-object p0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->v:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    invoke-virtual {v1, v3}, Lcom/vega/cutsameedit/utils/ScriptTemplateZipFetcher;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object p2, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->s:Lkotlin/jvm/functions/Function1;

    iget-object v9, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iget-object v8, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->q:Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->r:Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->s:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->t:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->u:Ljava/lang/Object;

    iput-object v0, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->v:Ljava/lang/Object;

    iput v5, v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;->y:I

    const/4 p1, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;

    const/4 p3, 0x0

    invoke-direct/range {v7 .. v15}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeVideo$2;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v7, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;

    invoke-direct {v3, v8, v4}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer$composeAfterEdit$1;-><init>(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const-string v0, "merge template zip failed"

    invoke-virtual {v8, v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->f(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "merge materials failed!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    const-string v0, "invalid templateIdSymbol"

    invoke-virtual {v8, v4, v0}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->f(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "project path is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-static {p0, p1, p2, p4, p5}, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c(Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final cancel()V
    .locals 9

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c:Lcom/vega/cutsameedit/compose/VideoComposer;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->c:Lcom/vega/cutsameedit/compose/VideoComposer;

    invoke-interface {v1, v0}, Lcom/vega/cutsameedit/compose/VideoComposer;->c(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "Gen&Compose.VideoComposerImpl"

    const-string v0, "onComposeCanceled: "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d:Lcom/vega/edward/templatecore/utils/TimingEvent;

    if-eqz v6, :cond_0

    iget-wide v1, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->a:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "cancel"

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v7, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    sub-long/2addr v1, v7

    const-string v0, "took"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-wide v3, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    iget-wide v3, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->b:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    const-string v0, "extra_int"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "extra_string"

    iget-object v0, v6, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "common_timing_event"

    invoke-virtual {v1, v0, v5}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public e(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(ILjava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeFailed: errorMsg = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.VideoComposerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d:Lcom/vega/edward/templatecore/utils/TimingEvent;

    if-eqz v7, :cond_0

    iget-wide v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-gtz v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "scene"

    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->a:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    const-string v0, "fail"

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    sub-long/2addr v2, v0

    const-string v0, "took"

    invoke-virtual {v6, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iput-wide v4, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    iget-wide v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->b:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v2, v0, v3

    if-eqz v2, :cond_2

    const-string v2, "extra_int"

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v1, "extra_string"

    iget-object v0, v7, Lcom/vega/edward/templatecore/utils/TimingEvent;->c:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    const-string v0, "error_code"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_msg"

    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "common_timing_event"

    invoke-virtual {v1, v0, v6}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
.end method

.method public final g(ZLcom/vega/cutsameedit/gentemplate/GeneratedTemplate;)V
    .locals 6

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onComposeStart: isImportCompose = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Gen&Compose.VideoComposerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string v5, "template_frameworks_import_compose"

    :goto_0
    new-instance v4, Lcom/vega/edward/templatecore/utils/TimingEvent;

    iget-object v0, p2, Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/TemplateGenItem;->e()Lcom/vega/feedx/main/bean/FeedItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "TemplateType@"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->a:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v1, v2, v0}, Lcom/vega/edward/templatecore/utils/TimingEvent;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/edward/templatecore/utils/TimingEvent;->d:J

    iput-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/TemplateVideoComposer;->d:Lcom/vega/edward/templatecore/utils/TimingEvent;

    return-void

    :cond_0
    const-string v5, "template_frameworks_edit_compose"

    goto :goto_0
.end method

.method public h(Lcom/vega/cutsameedit/gentemplate/GeneratedTemplate;Ljava/util/List;)Ljava/util/Map;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
