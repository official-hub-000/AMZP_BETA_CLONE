.class public final Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final l:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

.field public final m:Z

.field public final n:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;ZLcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "gameplay"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    iput-object p5, v1, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    iput-object p6, v1, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p7, v1, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->l:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-boolean p8, v1, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->m:Z

    move-object/from16 v0, p9

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->n:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edward/templatecore/utils/DependentTask;->b()V

    return-void
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_25

    move-object v4, v3

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_25

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    :goto_0
    iget-object v6, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    const/4 v1, 0x3

    const/4 v0, 0x2

    const/16 v26, 0x0

    const/4 v12, 0x1

    const-string v17, "GamePlayTask"

    const-string v8, ""

    if-eqz v2, :cond_7

    if-eq v2, v12, :cond_c

    if-eq v2, v0, :cond_18

    if-ne v2, v1, :cond_26

    iget-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    iget-object v11, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->t:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v10, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    :goto_2
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_3
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v0, "gameplayPrepare id = "

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasGamePlay = "

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-static {v0, v13}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    sget-object v13, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v24

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v12}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v25

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v26}, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$3$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;Lkotlin/jvm/internal/Ref$ObjectRef;ZLcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)V

    iput-object v10, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->t:Ljava/lang/Object;

    iput-object v11, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->u:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    const/4 v1, 0x3

    iput v1, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    invoke-static {v13, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_6
    move-object/from16 v0, v26

    goto/16 :goto_2

    :cond_7
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/utils/DependentTask;->e()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v11, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    iput-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->r:J

    iput v12, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    invoke-virtual {v11, v6, v10, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->b(Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_d

    return-object v9

    :cond_c
    iget-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->r:J

    iget-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    iget-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Ljava/util/Map;

    sget-object v11, Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;->a:Lcom/vega/libcutsame/mediaselect/TemplateImportEvents;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->l:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v12, v10, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;

    if-nez v14, :cond_f

    goto :goto_3

    :cond_f
    invoke-virtual {v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-nez v13, :cond_10

    goto :goto_3

    :cond_10
    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_11

    iget-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    :cond_11
    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    iget-object v11, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->b:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    :cond_12
    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_e

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->g:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceTypes()Ljava/util/List;

    move-result-object v11

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->g:Ljava/lang/String;

    invoke-interface {v11, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    iget-object v10, v14, Lcom/vega/cutsameedit/biz/aitemplate/utils/GamePlayInfo;->a:Ljava/lang/String;

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_13
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_14

    sget-object v11, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v13, "template_id"

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v25, ","

    const/16 v28, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v15

    move-object/from16 v27, v26

    move-object/from16 v29, v26

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v13

    const-string v12, "gameplay_id_list"

    invoke-virtual {v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v12, "aigc_media_error"

    invoke-virtual {v11, v12, v10}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_14
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v10, "checkSkipGamePlayComposeTask: "

    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->m:Z

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v10, v17

    invoke-static {v10, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->m:Z

    if-eqz v10, :cond_15

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_15
    new-instance v13, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;

    const/4 v10, 0x0

    invoke-direct {v13, v10}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;-><init>(I)V

    iget-object v15, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    iget-object v12, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->l:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v11, v10, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->i:Ljava/lang/String;

    if-nez v11, :cond_16

    iget-object v11, v10, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    :cond_16
    new-instance v10, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$gameplayFetchTimeCost$1$1;

    invoke-direct {v10, v5}, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$gameplayFetchTimeCost$1$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;)V

    iput-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->t:Ljava/lang/Object;

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    iput-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->r:J

    const/4 v14, 0x2

    iput v14, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->x:I

    const/16 v23, 0x0

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-virtual/range {v18 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/utils/GameplayEffectPrepareHelper;->a(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/Map;Ljava/lang/String;ZLkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_17

    return-object v9

    :cond_17
    move-object v10, v7

    goto :goto_4

    :cond_18
    iget-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->r:J

    iget-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->q:J

    iget-object v7, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->t:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v12, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->n:Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    if-nez v12, :cond_1d

    :goto_5
    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v6, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->q:J

    iget-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-boolean v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    if-nez v0, :cond_1b

    sget-object v1, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/BachErrorCode;->a(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f122dbc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-ltz v11, :cond_1a

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f121138

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_1a
    const/16 v21, 0x0

    const/16 v28, 0x1fe

    move-object/from16 v20, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v26, v26

    move/from16 v27, v21

    invoke-static/range {v20 .. v28}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_1b
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->k:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->W()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    const/16 v7, 0xa

    if-eqz v1, :cond_1e

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_1d
    iget-boolean v11, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->a:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iput-object v11, v12, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;->a:Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_1e
    move-object/from16 v11, v26

    :cond_1f
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_20
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;->d:Ljava/util/Map;

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;

    if-eqz v6, :cond_20

    iget-object v1, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->a:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_8

    :cond_21
    invoke-virtual {v12, v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setGamePlayPath(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-nez v1, :cond_22

    goto :goto_8

    :cond_22
    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setVelocityEditBeatSource(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setVelocityEditBeatGear(I)V

    iget v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$PrepareResult;->d:F

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setVelocityEditSpeed(F)V

    goto :goto_8

    :cond_23
    iget-object v6, v5, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;->j:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_24
    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto/16 :goto_1

    :cond_25
    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;

    invoke-direct {v4, v5, v3}, Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/GamePlayTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_26
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    iget-object v4, v5, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gameplay"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/GamePlayProcessed;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->d:J

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/GamePlayProcessed;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lkotlin/Pair;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
