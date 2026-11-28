.class public final Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;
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
    c = "com.vega.libcutsame.compose.task.CutSameHighlightClipTask$applyHighlightClip$1"
    f = "CutSameHighlightClipTask.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x5b,
        0x64
    }
    m = "invokeSuspend"
    n = {
        "editData",
        "editData"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public r:I

.field public final synthetic s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic u:Lcom/vega/edit/base/highlight/HighlightClipResult;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/base/highlight/HighlightClipResult;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edit/base/highlight/HighlightClipResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iput-object p2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->u:Lcom/vega/edit/base/highlight/HighlightClipResult;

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

    new-instance v3, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;

    iget-object v2, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, p0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->u:Lcom/vega/edit/base/highlight/HighlightClipResult;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;-><init>(Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edit/base/highlight/HighlightClipResult;Lkotlin/coroutines/Continuation;)V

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
    .locals 80

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->r:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v3, :cond_0

    if-ne v4, v2, :cond_b

    :cond_0
    iget-object v5, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v4, v1, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->G:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    if-eqz v4, :cond_2

    const-wide/16 v2, 0x0

    sget-object v1, Lcom/vega/middlebridge/swig/SeekMode;->c:Lcom/vega/middlebridge/swig/SeekMode;

    invoke-virtual {v4, v2, v3, v1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->f(JLcom/vega/middlebridge/swig/SeekMode;)V

    :cond_2
    iget-object v1, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, v1, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->G:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->play()V

    :cond_3
    iget-object v1, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v1, v1, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->I:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->a:Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameHighlightClipReportUtil;->b:Ljava/util/HashMap;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v4, v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->G:Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v4, :cond_7

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v6, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v73, 0x0

    const/4 v12, 0x0

    iget-object v5, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->u:Lcom/vega/edit/base/highlight/HighlightClipResult;

    iget-wide v15, v5, Lcom/vega/edit/base/highlight/HighlightClipResult;->e:J

    const/16 v20, 0x0

    const/16 v70, -0x81

    const v71, 0x1ffffff

    move-object v10, v7

    move-object v11, v7

    move v13, v12

    move v14, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move/from16 v19, v12

    move/from16 v21, v20

    move/from16 v22, v20

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move/from16 v28, v12

    move-wide/from16 v29, v8

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v20

    move/from16 v34, v12

    move/from16 v35, v12

    move/from16 v36, v12

    move-object/from16 v37, v7

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move/from16 v43, v12

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move/from16 v49, v12

    move-object/from16 v50, v7

    move-wide/from16 v51, v8

    move-wide/from16 v53, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v7

    move/from16 v57, v12

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move/from16 v61, v12

    move-object/from16 v62, v7

    move-wide/from16 v63, v8

    move-object/from16 v65, v7

    move/from16 v66, v12

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v72, v7

    invoke-static/range {v6 .. v72}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->copy$default(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;IZZJIIIFFFLcom/vega/edward/templatecore/editor/draft/VeTranslation;Ljava/lang/String;ZIZZJLjava/lang/String;Ljava/lang/String;FZZZLjava/lang/String;IZZLjava/lang/String;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Speed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLcom/vega/edward/templatecore/editor/draft/AISlot;ZLjava/lang/String;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;IILjava/lang/Object;)Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v70

    iget-object v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    :try_start_0
    iget-object v4, v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->H:Lcom/vega/libcutsame/viewmodel/TemplatePrepareViewModel;

    if-eqz v4, :cond_8

    invoke-virtual {v4, v5}, Lcom/vega/cutsameedit/biz/BaseCutSamePreviewPrepareViewModel;->n6(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz v70, :cond_1

    iget-object v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v4, v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v4, v4, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    iget-object v4, v4, Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;->d:Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;

    iget-object v6, v4, Lcom/vega/edward/templatecore/editor/edit/utils/SlotDataExtractor;->h:Ljava/util/Map;

    iget-object v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v71

    :goto_2
    iget-object v4, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v2, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v6, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->I:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    if-eqz v6, :cond_1

    new-instance v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1$2;

    iget-object v2, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v2, v2, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v2, v2, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v4, v2}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1$2;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iget-object v2, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const/4 v12, 0x1

    const/16 v14, 0x20

    iput-object v5, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v3, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->r:I

    move-object/from16 v9, v70

    move/from16 v10, v71

    move-object v6, v6

    move-object v7, v2

    move-object v8, v5

    move-object v11, v4

    move-object v13, v0

    invoke-static/range {v6 .. v14}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->z6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_9
    const/high16 v71, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_a
    iget-object v3, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v7, v3, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->I:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    if-eqz v7, :cond_1

    iget-object v6, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->t:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    new-instance v4, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1$3;

    iget-object v3, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->s:Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;

    iget-object v3, v3, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask;->E:Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;

    iget-object v3, v3, Lcom/vega/cutsameedit/compose/task/CutSameComposeParam;->a:Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;

    invoke-direct {v4, v3}, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1$3;-><init>(Lcom/vega/cutsameedit/biz/edit/editor/TemplateEditorRepo;)V

    iput-object v5, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput v2, v0, Lcom/vega/libcutsame/compose/task/CutSameHighlightClipTask$applyHighlightClip$1;->r:I

    const/16 v79, 0x1fe0

    move-object/from16 v69, v5

    move-object/from16 v72, v4

    move-object/from16 v74, v73

    move-object/from16 v75, v73

    move/from16 v76, v12

    move/from16 v77, v12

    move-object/from16 v78, v0

    move-object/from16 v67, v7

    move-object/from16 v68, v6

    invoke-static/range {v67 .. v79}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->x6(Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;FLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
