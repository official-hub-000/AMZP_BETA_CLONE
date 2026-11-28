.class public final Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.aipost.preview.vm.AIPostPreviewViewModel$gotoEditWithTemplate$1"
    f = "AIPostPreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x164
    }
    m = "invokeSuspend"
    n = {
        "curTemplate",
        "templateInfoManager"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/feedx/main/bean/FeedItem;

.field public r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public s:I

.field public final synthetic t:Landroid/app/Activity;

.field public final synthetic u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->t:Landroid/app/Activity;

    iput-object p2, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iput-boolean p3, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->v:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;

    iget-object v2, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->t:Landroid/app/Activity;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-boolean v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->v:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;-><init>(Landroid/app/Activity;Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_a

    iget-object v3, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v5, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/cutsameedit/data/TemplateDraftInfo;

    if-nez p1, :cond_7

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->t:Landroid/app/Activity;

    if-nez v0, :cond_3

    const-string v1, "AIPostPreviewViewModel"

    const-string v0, "gotoEdit() error activity is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v5, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v5, :cond_5

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    new-instance v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$modifyTemplateProjectInfo$1;

    invoke-direct {v0, v5}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$modifyTemplateProjectInfo$1;-><init>(Lcom/vega/feedx/main/bean/FeedItem;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v4, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->a:Lcom/vega/cutsameapi/utils/CutSameDraftUtils;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->n:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->q:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v3, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->r:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput v2, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->s:I

    invoke-static {v4, v1, v6, v0, p0}, Lcom/vega/cutsameapi/utils/CutSameDraftUtils;->g(Lcom/vega/cutsameapi/utils/CutSameDraftUtils;Lcom/vega/draft/data/template/CommerceInfo;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->v6(Lcom/vega/multicutsame/model/TemplateCutSameData;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateDraftInfo;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    sget-object v1, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-static {v1}, Lcom/lemon/lv/listener/IDraftLoadStateListener$DefaultImpls;->a(Lcom/lemon/lv/DraftLoadManager;)V

    const/4 v0, 0x0

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/lemon/lv/DraftLoadManager;->t:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->A:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->t:Landroid/app/Activity;

    const-string v0, "//editor/edit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v0, "key_template_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tem_enter_draft"

    iget-boolean v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->v:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_id_symbol"

    invoke-virtual {v2, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "edit_type"

    const-string v0, "edit"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "key_template_to_edit_need_show_pay"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getGroupName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_name"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v0, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_type_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v1, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->u:Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel$gotoEditWithTemplate$1;->t:Landroid/app/Activity;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;->P6(Lcom/bytedance/router/SmartRoute;Landroid/app/Activity;)V

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
