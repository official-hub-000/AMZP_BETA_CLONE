.class public final Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;

    move-object v9, p0

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_6

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p1

    iget-object v6, v7, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->y:Lcom/vega/cutsameedit/data/TemplateInfo;

    const-string v0, "["

    if-nez v6, :cond_2

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->w:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->e:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]templateInfo is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object v8, v7, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->v:Lcom/vega/draft/feeditem/SimpleFeedItem;

    if-nez v8, :cond_3

    new-instance v3, Lcom/vega/biz/draft/open/chain/DResult$Intercept;

    sget-object v2, Lcom/vega/biz/draft/open/chain/DResultCode;->z:Lcom/vega/biz/draft/open/chain/DResultCode;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->e:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]simpleFeedItem is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/vega/biz/draft/open/chain/DResult$Intercept;-><init>(Lcom/vega/biz/draft/open/chain/DResultCode;Ljava/lang/String;)V

    return-object v3

    :cond_3
    iput v1, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateMediaDraft$2;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/feeditem/SimpleFeedItem;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    new-instance v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;

    invoke-direct {v4, v9, p2}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lcom/vega/draft/templateoperation/data/TemplateIntent;Lcom/vega/cutsameedit/data/TemplateInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/TemplateDraftParam;",
            "Lcom/vega/draft/templateoperation/data/TemplateIntent;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v7, p3

    instance-of v0, v4, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;

    if-eqz v0, :cond_7

    move-object v1, v4

    check-cast v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;

    iget v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    :goto_0
    iget-object v6, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-eq v0, v4, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->Companion:Lcom/vega/draft/templateoperation/data/TemplateIntent$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateIntent;->reception:Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    invoke-static {v10, v0}, Lcom/vega/draft/templateoperation/data/TemplateIntent$TemplateIntentReception;->d(Ljava/lang/String;Lcom/vega/draft/templateoperation/data/TemplateIntent;)V

    iget-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v0}, Lcom/vega/draft/data/template/MediaSelectInfo;->getSelectMediaInfoList()Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    new-array v0, v9, [Lcom/vega/draft/data/template/MediaSelectCutSameData;

    invoke-interface {v6, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Lcom/vega/draft/data/template/MediaSelectCutSameData;

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameModule;

    invoke-interface {v0, v9}, Lcom/vega/cutsameapi/ICutsameModule;->b(Z)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    new-instance v0, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$2;

    invoke-direct {v0, p1, v3}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$2;-><init>(Lcom/vega/biz/draft/open/param/TemplateDraftParam;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v7, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v10, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->t:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iput v8, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    invoke-static {v6, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v12, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->t:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iget-object v10, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object p1, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v7, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v11, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v13, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->t:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iput v4, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoTemplateScriptSelectMedia$2;-><init>(Ljava/lang/String;Landroid/content/Context;[Lcom/vega/draft/data/template/MediaSelectCutSameData;Ljava/lang/String;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_4

    :goto_1
    if-ne v1, v2, :cond_a

    return-object v2

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    iget-object v11, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->i:Landroid/content/Context;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/TemplateDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v13, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->q:Lcom/vega/biz/draft/open/param/TemplateDraftParam;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->s:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->t:[Lcom/vega/draft/data/template/MediaSelectCutSameData;

    iput v5, v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;->w:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v9, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;

    const/4 p1, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$gotoCutSelectMedia$2;-><init>(Ljava/lang/String;Landroid/content/Context;[Lcom/vega/draft/data/template/MediaSelectCutSameData;Ljava/lang/String;Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v9, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    :goto_2
    if-ne v1, v2, :cond_0

    return-object v2

    :cond_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_7
    new-instance v1, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;

    invoke-direct {v1, p0, v4}, Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor$jump2CutSelectPage$1;-><init>(Lcom/vega/localdraft/open/interceptor/template/media/GotoTemplateMediaDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->e:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
