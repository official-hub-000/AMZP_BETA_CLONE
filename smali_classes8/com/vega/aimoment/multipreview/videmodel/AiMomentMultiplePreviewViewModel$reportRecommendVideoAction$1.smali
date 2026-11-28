.class public final Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;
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
    c = "com.vega.aimoment.multipreview.videmodel.AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1"
    f = "AiMomentMultiplePreviewViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->q:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iput p3, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->s:I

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

    new-instance v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;

    iget-object v2, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->q:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget v0, p0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;-><init>(Ljava/lang/String;Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;ILkotlin/coroutines/Continuation;)V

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
    .locals 57

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->q:Ljava/lang/String;

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->j:Ljava/util/Set;

    iget v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v1, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->j:Ljava/util/Set;

    iget v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->s:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->n6(I)Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;

    move-result-object v7

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/16 v30, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/aicreator/util/AiMomentFileUtil;->a:Lcom/vega/aicreator/util/AiMomentFileUtil;

    invoke-static {v0, v3}, Lcom/vega/aicreator/util/AiMomentFileUtil;->d(Lcom/vega/aicreator/util/AiMomentFileUtil;Ljava/lang/String;)Lcom/vega/aimoment/model/AiMomentTrackInfo;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/aimoment/model/AiMomentTrackInfo;->getPiankeTemplateId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getSelectedStyle()Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;

    move-result-object v10

    :goto_1
    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v3, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v3, :cond_5

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->m(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/create/rsp/ServerEditContext;->getStyleSource()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    const-string v0, "recommend_style"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    sget-object v3, Lcom/vega/aimoment/util/AiMomentReport;->a:Lcom/vega/aimoment/util/AiMomentReport;

    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-static {v3, v0}, Lcom/vega/aimoment/util/AiMomentReport;->a(Lcom/vega/aimoment/util/AiMomentReport;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Lcom/vega/aimoment/util/ReportInputData;

    move-result-object v5

    iget v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->s:I

    add-int/lit8 v17, v0, 0x1

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v19, Lcom/vega/util/AiMomentUtils;->b:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getSelectedMediaData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    :goto_2
    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->n(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)J

    move-result-wide v3

    long-to-int v8, v3

    :goto_3
    iget-object v0, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v0, v0, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/aimoment/util/AiMomentExKt;->m(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_7

    :cond_6
    const-string v23, ""

    :cond_7
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleId()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/vega/aicreator/task/model/intent/req/Ctx$SelectedStyle;->getStyleName()Ljava/lang/String;

    move-result-object v26

    :goto_4
    iget-object v3, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v3, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->c()Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/AiCreatorTaskContextInfo;->getCtx()Lcom/vega/aicreator/task/model/intent/req/Ctx;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/vega/aicreator/task/model/intent/req/Ctx;->getShowedPrompt()Ljava/lang/String;

    move-result-object v35

    :goto_5
    iget-object v3, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v4, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v4, :cond_c

    iget-object v3, v4, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    move-object/from16 v27, v3

    invoke-virtual {v4}, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->h()Ljava/lang/String;

    move-result-object v28

    :goto_6
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->f()Ljava/lang/String;

    move-result-object v29

    :goto_7
    iget-object v3, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->r:Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;

    iget-object v3, v3, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel;->f:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    if-eqz v3, :cond_8

    invoke-static {v3}, Lcom/vega/aicreator/util/AiCreatorExKt;->k(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)Ljava/lang/String;

    move-result-object v30

    :cond_8
    if-eqz v7, :cond_9

    iget-object v3, v7, Lcom/vega/aimoment/multipreview/previewtask/AiMomentPreviewTask;->d:Landroidx/lifecycle/MutableLiveData;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    :goto_8
    iget v3, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->a:Ljava/lang/String;

    move-object/from16 v36, v4

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->b:Ljava/lang/String;

    move-object/from16 v37, v4

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->c:Ljava/lang/String;

    move-object/from16 v38, v4

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->d:Ljava/lang/String;

    move-object/from16 v39, v4

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->e:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->f:Ljava/lang/String;

    move-object/from16 v41, v4

    iget-object v15, v5, Lcom/vega/aimoment/util/ReportInputData;->g:Ljava/lang/String;

    iget-object v14, v5, Lcom/vega/aimoment/util/ReportInputData;->h:Ljava/lang/String;

    iget-object v13, v5, Lcom/vega/aimoment/util/ReportInputData;->i:Ljava/lang/String;

    iget-object v12, v5, Lcom/vega/aimoment/util/ReportInputData;->j:Ljava/lang/String;

    iget-object v11, v5, Lcom/vega/aimoment/util/ReportInputData;->k:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/aimoment/util/ReportInputData;->l:Ljava/lang/String;

    iget-object v9, v5, Lcom/vega/aimoment/util/ReportInputData;->m:Ljava/lang/String;

    iget-object v7, v5, Lcom/vega/aimoment/util/ReportInputData;->n:Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/aimoment/util/ReportInputData;->o:Ljava/lang/Integer;

    iget-object v4, v5, Lcom/vega/aimoment/util/ReportInputData;->p:Ljava/lang/String;

    new-instance v18, Lcom/vega/aimoment/report/AiMomentRecommendVideoAction;

    const-string v20, "pianke"

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v1, v2, Lcom/vega/aimoment/multipreview/videmodel/AiMomentMultiplePreviewViewModel$reportRecommendVideoAction$1;->q:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x6

    move-object/from16 v24, v0

    move-object/from16 v27, v27

    move-object/from16 v32, v1

    move-object/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v15

    move-object/from16 v43, v14

    move-object/from16 v44, v13

    move-object/from16 v45, v11

    move-object/from16 v46, v12

    move-object/from16 v47, v10

    move-object/from16 v48, v9

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v4

    move-object/from16 v53, v52

    move-object/from16 v56, v52

    invoke-direct/range {v18 .. v56}, Lcom/vega/aimoment/report/AiMomentRecommendVideoAction;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v18 .. v18}, Lcom/vega/aicreator/report/Reportable;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_b
    move-object/from16 v29, v30

    goto/16 :goto_7

    :cond_c
    move-object/from16 v27, v30

    move-object/from16 v28, v30

    goto/16 :goto_6

    :cond_d
    move-object/from16 v35, v30

    goto/16 :goto_5

    :cond_e
    move-object/from16 v25, v30

    move-object/from16 v26, v30

    goto/16 :goto_4

    :cond_f
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_11
    move-object/from16 v10, v30

    goto/16 :goto_1

    :cond_12
    move-object/from16 v0, v30

    goto/16 :goto_0
.end method
