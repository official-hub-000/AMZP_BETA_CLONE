.class public final Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/biz/draft/open/chain/IDraftInterceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/biz/draft/open/chain/IDraftInterceptor<",
        "Lcom/vega/biz/draft/open/param/EditDraftParam;",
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

    check-cast p1, Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-virtual {p0, p1, p2}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;->c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vega/biz/draft/open/chain/IDraftInterceptor$DefaultImpls;->b(Lcom/vega/biz/draft/open/chain/IDraftInterceptor;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/biz/draft/open/param/EditDraftParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/biz/draft/open/param/EditDraftParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/biz/draft/open/chain/DResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;

    if-eqz v0, :cond_7

    move-object v10, p2

    check-cast v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;

    iget v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    :goto_0
    iget-object v12, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-ne v0, v11, :cond_8

    iget-boolean v4, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->v:Z

    iget-boolean v5, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->u:Z

    iget-object v9, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/String;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v7

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_project_ext_id"

    invoke-virtual {v7, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/io/Serializable;)Lcom/bytedance/router/SmartRoute;

    iget v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->C:I

    const-string v0, "session_id"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_has_pre_load_project"

    invoke-virtual {v7, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "template_publish_enter_from"

    const-string v0, "edit_draft"

    invoke-virtual {v7, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tem_enter_draft"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "home_draft_list_mode"

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->l:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "draft"

    :cond_0
    const-string v0, "enter_from"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "select_draft_dialog_has_expired_material"

    invoke-virtual {v7, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-boolean v1, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->a:Z

    const-string v0, "edit_upload_tip"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "key_ug_activity_data"

    invoke-virtual {v7, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_home"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_draft"

    invoke-virtual {v7, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget v1, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->w:I

    const-string v0, "single_function_type"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->m:Lcom/lemon/cloud/data/OpenDraftExtraParam;

    iget-object v1, v0, Lcom/lemon/cloud/data/OpenDraftExtraParam;->b:Ljava/lang/String;

    const-string v0, "edit_cover_image_path"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v1, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->e:Z

    const-string v0, "is_from_property_local_draft"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-boolean v1, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->f:Z

    const-string v0, "is_from_property_space"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    if-eqz v9, :cond_1

    const-string v0, "ug_campaign_params"

    invoke-virtual {v7, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    iget-object v0, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->n:Lcom/lemon/cloud/data/OpenDraftReportParams;

    iget-object v1, v0, Lcom/lemon/cloud/data/OpenDraftReportParams;->b:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "popup_from"

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    const/high16 v0, 0x10000000

    invoke-virtual {v7, v0}, Lcom/bytedance/router/SmartRoute;->addFlags(I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v7}, Lcom/bytedance/router/SmartRoute;->open()V

    sput-boolean v8, Lcom/vega/edit/base/BaseEditConstantsKt;->a:Z

    sget-object v0, Lcom/vega/biz/draft/open/chain/DResult$Success;->c:Lcom/vega/biz/draft/open/chain/DResult$Success;

    return-object v0

    :cond_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->j:Ljava/lang/String;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->B()Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;

    move-result-object v0

    iget-boolean v5, v0, Lcom/lemon/lv/editor/FirstFrameOptimizeConfig;->a:Z

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/lemon/lv/DraftLoadManager;->e:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/lemon/lv/RecordTime;->a:J

    iget-boolean v4, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    iput-boolean v8, p1, Lcom/vega/biz/draft/open/param/EditDraftParam;->A:Z

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$ugCampaignParams$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$ugCampaignParams$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    const-string v3, "list"

    iput-object v3, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-boolean v5, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->u:Z

    iput-boolean v4, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->v:Z

    iput v6, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_5

    return-object v9

    :cond_4
    iget-boolean v4, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->v:Z

    iget-boolean v5, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->u:Z

    iget-object v3, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v12, Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$ugActivityData$1;

    invoke-direct {v0, v2, v7}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$ugActivityData$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->q:Lcom/vega/biz/draft/open/param/EditDraftParam;

    iput-object v2, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->r:Ljava/lang/Object;

    iput-object v3, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->s:Ljava/lang/Object;

    iput-object v12, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->t:Ljava/lang/Object;

    iput-boolean v5, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->u:Z

    iput-boolean v4, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->v:Z

    iput v11, v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;->y:I

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_6
    move-object v9, v12

    move-object v12, v0

    goto/16 :goto_1

    :cond_7
    new-instance v10, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;

    invoke-direct {v10, p0, p2}, Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor$intercept$1;-><init>(Lcom/vega/localdraft/open/interceptor/edit/GotoEditDraftInterceptor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Lcom/vega/biz/draft/open/chain/DInterceptorName;
    .locals 1

    sget-object v0, Lcom/vega/biz/draft/open/chain/DInterceptorName;->v:Lcom/vega/biz/draft/open/chain/DInterceptorName;

    return-object v0
.end method
