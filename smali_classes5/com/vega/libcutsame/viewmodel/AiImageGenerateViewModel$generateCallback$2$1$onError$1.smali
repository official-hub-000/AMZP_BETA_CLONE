.class public final Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;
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
    c = "com.vega.libcutsame.viewmodel.AiImageGenerateViewModel$generateCallback$2$1$onError$1"
    f = "AiImageGenerateViewModel.kt"
    i = {}
    l = {
        0x5c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->r:I

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iput-object p4, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->v:I

    iput-object p6, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->w:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->x:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->y:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;

    iget v1, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->r:I

    iget-object v2, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->v:I

    iget-object v6, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->w:Ljava/lang/String;

    iget-object v7, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->x:Ljava/lang/String;

    iget-object v8, p0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->y:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;-><init>(ILjava/lang/String;Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 46

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->q:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    if-ne v1, v6, :cond_8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->w:Ljava/lang/String;

    const-string v1, "task_error"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->w:Ljava/lang/String;

    const-string v1, "batch_error"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->c:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    :goto_0
    new-instance v29, Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v31, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->r:I

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->s:Ljava/lang/String;

    const-wide/16 v5, 0x0

    const/16 v7, 0x8

    const/16 v32, 0x0

    move-object/from16 v1, v31

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;-><init>(ILjava/lang/String;Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;JI)V

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->x:Ljava/lang/String;

    const/4 v9, 0x0

    const-wide/16 v37, 0x0

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->y:Ljava/lang/String;

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const/16 v45, 0x37f4

    const/16 v30, 0x0

    move-object/from16 v34, v32

    move-object/from16 v35, v32

    move-object/from16 v36, v32

    move-object/from16 v39, v32

    move-object/from16 v40, v32

    move-object/from16 v41, v1

    move-object/from16 v42, v32

    move-wide/from16 v43, v37

    move-object/from16 v33, v2

    invoke-direct/range {v29 .. v45}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->n:Z

    if-eqz v1, :cond_5

    sget-object v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->g:Lcom/vega/edit/base/report/AIGCResultSubScene;

    :goto_1
    sget-object v30, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->a:Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;

    new-instance v4, Lcom/vega/edit/base/template/model/CutSameAiReportParams;

    iget-object v5, v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->k:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_2
    :goto_2
    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->i:Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;

    iget-object v7, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->c:Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->o6()Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;

    move-result-object v1

    iget-object v14, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AiImageGenerateParams;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->w()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v25, 0x0

    const v27, 0x3ff5f0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v9

    invoke-direct/range {v4 .. v28}, Lcom/vega/edit/base/template/model/CutSameAiReportParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v32, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    sget-object v33, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    new-instance v35, Lcom/vega/edit/base/report/AIGCResultTimeRecord;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-wide v0, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v11, 0x3e

    move-object/from16 v5, v35

    move-object v7, v9

    move-object v8, v9

    move-object v9, v9

    move-object v10, v9

    invoke-direct/range {v5 .. v11}, Lcom/vega/edit/base/report/AIGCResultTimeRecord;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    const/16 v40, 0x1e0

    move-object/from16 v31, v4

    move-object/from16 v34, v29

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move/from16 v39, v25

    invoke-static/range {v30 .. v40}, Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;->i(Lcom/vega/cutsameedit/biz/aitemplate/service/CutSameAITaskTracker;Lcom/vega/edit/base/template/model/CutSameAiReportParams;Lcom/vega/edit/base/report/AIGCResultStatus;Lcom/vega/edit/base/report/AIGCResultProtocol;Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;ZI)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v6, v1

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/vega/edit/base/report/AIGCResultSubScene;->i:Lcom/vega/edit/base/report/AIGCResultSubScene;

    goto/16 :goto_1

    :cond_6
    sget-object v4, Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;->d:Lcom/vega/edit/base/aigeneratedata/AIGCResultErrorType;

    goto/16 :goto_0

    :cond_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "generate error: code = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->r:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->s:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "AiImageGenerateViewModel"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->m6(Ljava/util/List;)V

    iget-object v4, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->t:Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;

    iget-object v3, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->u:Ljava/lang/String;

    iget v2, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->v:I

    iget v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->r:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->s:Ljava/lang/String;

    iput v6, v0, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel$generateCallback$2$1$onError$1;->q:I

    const/4 v7, 0x0

    move-object v6, v4

    move-object v8, v3

    move v9, v2

    move-object v11, v1

    move-object v12, v0

    invoke-virtual/range {v6 .. v12}, Lcom/vega/libcutsame/viewmodel/AiImageGenerateViewModel;->s6(ZLjava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
