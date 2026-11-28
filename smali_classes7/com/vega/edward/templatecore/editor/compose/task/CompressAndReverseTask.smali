.class public final Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final n:Z


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "compress"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    iput-object p1, v1, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->j:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-object p6, v1, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iput-object p7, v1, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->l:Ljava/util/List;

    iput-object p8, v1, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move/from16 v0, p9

    iput-boolean v0, v1, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->n:Z

    invoke-virtual {p6, p7}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->a(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_17

    move-object v8, v3

    check-cast v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;

    iget v2, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    :goto_0
    iget-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v4, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    const/4 v2, 0x2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const-string v10, "CompressAndReverseTask"

    const-string v18, ""

    if-eqz v4, :cond_3

    if-eq v4, v0, :cond_8

    if-eq v4, v2, :cond_15

    if-ne v4, v1, :cond_18

    iget-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;

    iget-object v6, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v4, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;->b:J

    iput-wide v4, v6, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    iget-wide v4, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;->c:J

    iput-wide v4, v6, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    iget v4, v3, Lcom/vega/edward/templatecore/editor/compose/utils/MaterialPrepareResult;->a:I

    move-object/from16 v3, v16

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    move-object/from16 v1, v25

    iput-wide v3, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->o:J

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->p:J

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    :goto_1
    move-object/from16 v0, v16

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v0, :cond_1

    const-string v4, "success"

    :goto_2
    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/VideoResolutionReduced;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/VideoResolutionReduced;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/VideoReplacedAndReversed;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/VideoReplacedAndReversed;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/VideoImportAndReversed;

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->a:J

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/VideoImportAndReversed;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "compress"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    move-object/from16 v0, v16

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v4, "fail"

    goto :goto_2

    :cond_2
    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->l:J

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->b:J

    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->m:J

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->c:J

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v16, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v16 .. v16}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v25, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->l:Ljava/util/List;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-object/from16 v19, v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    if-nez v3, :cond_6

    const/4 v14, 0x1

    :goto_4
    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayPhotoOnly()Z

    move-result v13

    const-string v12, " , isGamePlayPhotoOnly="

    const-string v11, "materialPrepare , isImage="

    if-eqz v14, :cond_5

    if-eqz v13, :cond_5

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-interface {v3, v4}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    :goto_5
    const/16 v5, 0x3e8

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-virtual {v15, v3, v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setStart(J)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " , start="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$result$1;

    invoke-direct {v4, v9}, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$result$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;)V

    iput-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v16

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v3, v25

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    iput-wide v5, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->u:J

    const/4 v3, 0x1

    iput v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    invoke-virtual {v11, v8, v4}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->h(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_9

    return-object v7

    :cond_8
    iget-wide v5, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->u:J

    iget-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v3, "cutSamePreProcessTaskManager waitForAllCompleted cost "

    invoke-direct {v11, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v5

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v12, :cond_a

    const/16 v0, 0x4e21

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->l:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v18

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v3}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->p()Z

    move-result v3

    if-nez v3, :cond_c

    :goto_6
    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->l:Ljava/util/List;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v10, v3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->n:Ljava/util/Map;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isAISlot()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v10, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->o:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    new-instance v4, Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_6

    :cond_f
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v3

    move-object v6, v10

    check-cast v6, Ljava/util/LinkedHashMap;

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setPath(Ljava/lang/String;)V

    :cond_11
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getMutableRefMaterialList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_12
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->getPath()Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/vega/edward/templatecore/editor/draft/AIMaterialRefInfo;->setPath(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    iput-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v16

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v3, v25

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    const/4 v3, 0x2

    iput v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v4, v3, :cond_14

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/ComposeService;->a:Lcom/vega/edward/templatecore/editor/compose/ComposeService;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v3, v7, :cond_16

    return-object v7

    :cond_15
    iget-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v25, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v16, v0

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v17, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->m:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->l:Ljava/util/List;

    iget-boolean v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->n:Z

    xor-int/lit8 v20, v3, 0x1

    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;->k:Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    iget-object v5, v3, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;->n:Ljava/util/Map;

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$materialPrepareResult$1;

    invoke-direct {v4, v9}, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$2$materialPrepareResult$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;)V

    iput-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, v16

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->r:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v3, v25

    iput-object v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v1, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->t:J

    const/4 v3, 0x3

    iput v3, v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;->x:I

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v24}, Lcom/vega/edward/templatecore/editor/compose/utils/TemplateMaterialPrepareHelper;->a(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLkotlin/Pair;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    return-object v7

    :cond_17
    new-instance v8, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;

    invoke-direct {v8, v9, v3}, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
