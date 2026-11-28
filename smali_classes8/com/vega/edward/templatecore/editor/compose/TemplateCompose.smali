.class public final Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;
.super Ljava/lang/Object;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

.field public final b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

.field public final e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

.field public final f:Lkotlin/Lazy;

.field public volatile g:J

.field public h:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:J

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Ljava/lang/String;

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

.field public t:J

.field public u:Z

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

.field public final z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iput-object p2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iput-object p3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iput-object p5, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$cutSamePreProcessTaskManager$2;

    invoke-direct {v0, p0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$cutSamePreProcessTaskManager$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->f:Lkotlin/Lazy;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->m:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r:I

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    return-void
.end method

.method public static f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V
    .locals 9

    invoke-interface {p0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    if-nez v7, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->hasAITransition()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AITransition"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getLeftSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/edward/templatecore/editor/util/lyraext/LyraSessionExtKt;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v6

    new-instance v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/VideoTransitionParam;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_seg_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->k()Ljava/lang/String;

    move-result-object v3

    :cond_8
    const-string v8, ""

    if-nez v3, :cond_9

    move-object v3, v8

    :cond_9
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->h()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v8

    :cond_b
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_effect_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->n()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v8

    :cond_d
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_resource_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v6, :cond_19

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/MaterialTransition;->e:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/MaterialTransitionModuleJNI;->MaterialTransition_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTransition;)I

    move-result v2

    :goto_3
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_source_platform_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;I)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    move-object v2, v8

    :cond_f
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->g()J

    move-result-wide v2

    :goto_4
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_duration_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;J)V

    const/4 v2, 0x1

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->j()Z

    move-result v0

    if-ne v0, v2, :cond_17

    const/4 v3, 0x1

    :goto_5
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_is_overlap_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    move-object v3, v8

    :cond_11
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->f()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    move-object v3, v8

    :cond_13
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_category_name_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->m()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    :cond_14
    move-object v3, v8

    :cond_15
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_request_id_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/MaterialTransition;->i()Z

    move-result v0

    if-ne v0, v2, :cond_16

    const/4 v4, 0x1

    :cond_16
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v4}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_is_ai_transition_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v2}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_skip_transtime_required_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Z)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/VideoTransitionParam;->d:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/VideoTransitionParamModuleJNI;->VideoTransitionParam_video_path_set(JLcom/vega/middlebridge/swig/VideoTransitionParam;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;-><init>()V

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoTransitionParam;)V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v7, v0}, Lcom/vega/middlebridge/client/VideoClient;->i(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddVideoTransitionReqStruct;)Lcom/vega/middlebridge/swig/AddVideoTransitionRespStruct;

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    goto :goto_5

    :cond_18
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1a
    return-void
.end method

.method public static i(Lcom/vega/middlebridge/swig/SegmentVideo;JJ)Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, p3, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static n(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Ljava/util/List;
    .locals 12

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->j:Ljava/lang/String;

    if-eqz v3, :cond_2

    move-object p0, p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v6, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {p2, v3, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->X0(Ljava/lang/String;Ljava/util/List;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, v3}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    return-object p1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_5
    move-object v4, v7

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    const-string v8, ", segment_id:"

    const-string v7, "TemplateCompose"

    if-eqz v0, :cond_13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const-wide/16 v4, -0x1

    goto :goto_6

    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_8
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_8

    :cond_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9, v4, v5, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->i(Lcom/vega/middlebridge/swig/SegmentVideo;JJ)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "filterDataForSinglePreview 1, remove id:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_14

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-static {v9, v4, v5, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->i(Lcom/vega/middlebridge/swig/SegmentVideo;JJ)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "filterDataForSinglePreview 2, remove id:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_d

    :cond_1b
    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeMaterial()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isFreezeSource()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1d
    invoke-virtual {v1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getFreezeGroup()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto/16 :goto_1

    :cond_20
    move-object v6, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->t:I

    :goto_0
    iget-object v6, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->t:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    iget-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :goto_1
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_4

    iput-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->q:J

    iput v3, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->q:J

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_4

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->h:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_0

    iput-wide v1, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->q:J

    iput v4, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;->t:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$awaitExtraDownloadIfNeed$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copyDraftExtraFile: templateProjectDir = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rootDir = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "TemplateCompose"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "template_attachment.json"

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment_common_script_template.json"

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment_oneoff_info.dat"

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aigc_aigc_generate.json"

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachment_search_trend.json"

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/DirectoryUtil;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "video/manual_beauty_algorithm/"

    const-string v4, "copy template manual_beauty algorithm file: "

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, p1, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/core/utils/FileUtils;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "copy template manual_beauty algorithm file fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/FailedCompose;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p6

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    :goto_0
    iget-object v3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    const/4 v7, 0x2

    const/4 v14, 0x0

    const-string v6, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;

    invoke-direct {v9, v10, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_5

    :pswitch_1
    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;

    iget-object v11, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v5, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move/from16 v22, p3

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v23

    move-object/from16 v33, v24

    move/from16 v34, v22

    invoke-direct/range {v25 .. v34}, Lcom/vega/edward/templatecore/editor/compose/task/CompressAndReverseTask;-><init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/CutSamePreProcessTaskManager;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Z)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object v15, v5

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    invoke-direct/range {v15 .. v21}, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    invoke-virtual {v5, v4}, Lcom/vega/edward/templatecore/utils/DependentTask;->c(Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v26, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v25, p4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move/from16 v34, v22

    move-object/from16 v35, p5

    invoke-interface/range {v26 .. v35}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->w(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;ZLcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    move-result-object v11

    invoke-virtual {v11, v5}, Lcom/vega/edward/templatecore/utils/DependentTask;->c(Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;)V

    invoke-virtual {v11}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    iput-object v11, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->y:Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->k:Z

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v0, "record_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    const/4 v13, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareCompose scene = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecordFirst = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAlgorithmComposeOpt = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;

    iget-object v12, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    move-object/from16 v21, v0

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v13

    invoke-direct/range {v15 .. v25}, Lcom/vega/edward/templatecore/editor/compose/task/VideoAlgorithmTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;ZLjava/lang/String;ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V

    invoke-virtual {v15, v4}, Lcom/vega/edward/templatecore/utils/DependentTask;->c(Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;)V

    invoke-virtual {v15}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    sget-object v26, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v12, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v12

    move/from16 v34, v22

    invoke-interface/range {v26 .. v34}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->g(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    move-result-object v12

    new-array v1, v7, [Lcom/vega/edward/templatecore/utils/DependentTask;

    aput-object v11, v1, v14

    const/4 v0, 0x1

    aput-object v15, v1, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    :cond_1
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v12}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    sget-object v26, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v13, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v13

    move/from16 v34, v22

    invoke-interface/range {v26 .. v34}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->k(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    move-result-object v13

    invoke-virtual {v13, v4}, Lcom/vega/edward/templatecore/utils/DependentTask;->c(Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;)V

    invoke-virtual {v13}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    sget-object v26, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iget-object v14, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v3

    move-object/from16 v30, v1

    move-object/from16 v31, v2

    move-object/from16 v32, v23

    move-object/from16 v33, v14

    move/from16 v34, v22

    invoke-interface/range {v26 .. v34}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->r(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;

    move-result-object v1

    new-array v2, v7, [Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x0

    aput-object v11, v2, v0

    const/4 v0, 0x1

    aput-object v15, v2, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    :cond_2
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;

    iget-object v14, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    iget-object v3, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move/from16 v33, v22

    invoke-direct/range {v26 .. v33}, Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Z)V

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x0

    aput-object v4, v3, v0

    const/4 v0, 0x1

    aput-object v5, v3, v0

    const/4 v0, 0x2

    aput-object v11, v3, v0

    const/4 v0, 0x3

    aput-object v15, v3, v0

    const/4 v0, 0x4

    aput-object v12, v3, v0

    const/4 v0, 0x5

    aput-object v13, v3, v0

    iget-object v0, v2, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v2, Lcom/vega/edward/templatecore/utils/DependentTask;->c:Ljava/util/List;

    :cond_3
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/utils/DependentTask;->g()V

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->v:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->w:Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;

    const/4 v0, 0x1

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v4, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_6

    return-object v8

    :cond_4
    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v0, "cut_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_2

    :pswitch_4
    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->w:Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->v:Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v11, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_7

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "compress"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/4 v0, 0x0

    invoke-direct {v1, v3, v6, v0, v6}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_7
    iput-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->v:Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->w:Lcom/vega/edward/templatecore/editor/compose/task/KeyframeTrackingTask;

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v5, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_8

    return-object v8

    :pswitch_5
    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->v:Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "freeze"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/16 v1, 0x4e28

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0, v6}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_9
    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->v:Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v11, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_a

    return-object v8

    :pswitch_6
    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gameplay"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/16 v0, 0x4e24

    invoke-direct {v1, v0, v3}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_b
    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->u:Lcom/vega/edward/templatecore/utils/DependentTask;

    const/4 v0, 0x4

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v15, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_c

    return-object v8

    :pswitch_7
    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    check-cast v13, Lcom/vega/edward/templatecore/utils/DependentTask;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "local_algorithm"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/16 v1, 0x4e25

    const/4 v0, 0x0

    invoke-direct {v2, v1, v6, v0, v6}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_d
    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v12, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_e

    return-object v8

    :cond_e
    move-object v0, v10

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->t:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v13, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_f

    return-object v8

    :cond_f
    move-object v4, v10

    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v4, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r:I

    iput-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->s:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v1, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    return-object v8

    :cond_10
    move-object v0, v10

    :goto_5
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->q:Lcom/vega/edward/templatecore/utils/DependentTask;

    iput-object v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->r:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$doComposeTemplate$1;->z:I

    invoke-virtual {v2, v9}, Lcom/vega/edward/templatecore/utils/DependentTask;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :pswitch_8
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->b:F

    add-float/2addr v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->s:I

    :goto_0
    iget-object v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->s:I

    const/4 v5, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_6

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;

    iget-boolean v0, v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->a:Z

    if-nez v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "prepareCompose matting model download fail, message = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/libeffect/model/EffectAiModelDownloader$Result;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$isMattingModelReady$1;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$isMattingModelReady$1;-><init>(Lkotlin/coroutines/Continuation;)V

    iput v3, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->s:I

    invoke-static {v2, v1, v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/libeffect/model/EffectAiModelDownloader;->a:Lcom/vega/libeffect/model/EffectAiModelDownloader;

    iput v4, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;->s:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/vega/libeffect/model/EffectAiModelDownloader;->j(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$ensureMattingModelReady$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->e:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$2;

    invoke-direct {v0, p3, v2}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$2;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->a:Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/edward/templatecore/editor/utils/ReplaceEmptySlotsHelper;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;

    invoke-direct {v0, p3, p0, p2, v2}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$fillEmptySlots$3;-><init>(Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/middlebridge/swig/DraftCrossResultInt;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;

    move-object v3, p0

    if-eqz v0, :cond_9

    move-object v7, v4

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;->s:I

    :goto_0
    iget-object v5, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;->s:I

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_a

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-virtual {v3, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r(FF)V

    :goto_1
    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v8, ""

    if-nez p1, :cond_2

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->f:Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;

    iget-boolean v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplateMetadata;->b:Z

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-virtual {v3, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r(FF)V

    new-instance v5, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->a:I

    invoke-static {v1, v2, v5, v0}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_state_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_code_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, v5, v8}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_err_msg_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;Ljava/lang/String;)V

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a:J

    invoke-static {v0, v1, v5, v9}, Lcom/vega/middlebridge/swig/FetcherModuleJNI;->DraftCrossResultInt_result_set(JLcom/vega/middlebridge/swig/DraftCrossResultInt;I)V

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettingsKt;->a()Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/utils/settings/EdwardSettings;->getCutSameComposeMattingConfig()Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;

    move-result-object v14

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->c()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->D0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->q()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    :cond_7
    invoke-virtual {v14}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v0, "cut_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v9, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "enable matting post time out "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->e()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->Q0()Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;

    move-result-object v8

    iget-object v9, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v14}, Lcom/vega/edward/templatecore/utils/settings/config/CutSameComposeMattingConfig;->e()J

    move-result-wide v11

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$composeResult$2;

    invoke-direct {v0, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$composeResult$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;)V

    iput v4, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;->s:I

    move-object v13, v0

    move-object v14, v7

    move-object v10, v5

    invoke-interface/range {v8 .. v14}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSamePrepareMattingTimeOutManager;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_8
    sget-object v4, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl;->i:Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;

    sget-object v1, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/session/TemplateComposerWrapperImpl$Companion;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$composeResult$4;

    invoke-direct {v0, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$composeResult$4;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;)V

    invoke-interface {v5, v1, v8, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->c1(Lcom/vega/middlebridge/swig/VEAdapterConfig;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    move-result-object v5

    iget-object v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->c:F

    invoke-virtual {v3, v2, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r(FF)V

    goto/16 :goto_1

    :cond_9
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;

    invoke-direct {v7, v3, v4}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$handleMatting$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;
    .locals 5

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->v:I

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->i:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->n:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "json_prepared"

    const-string v4, ""

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->x:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->w:Z

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    iget-object v2, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v2, :cond_1

    iget-object v1, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->a:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-eq v1, v0, :cond_4

    :cond_1
    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->c:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_1
    iput-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    return-object v3

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return-object v2
.end method

.method public final j(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;

    if-eqz v0, :cond_b

    move-object v6, p3

    check-cast v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;

    iget v2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->u:I

    :goto_0
    iget-object v1, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->u:I

    const/4 v7, 0x0

    const-string v4, ""

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_8

    if-ne v0, v3, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    const-string v1, "TemplateCompose"

    const-string v0, "preparePreview"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;->a:Lcom/vega/edward/templatecore/editor/utils/CutSameEditUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_7

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->R0()Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfSegmentVideo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    iput-object p1, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->r:Ljava/lang/Object;

    iput v8, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->u:I

    invoke-virtual {p0, v6}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_9

    return-object v5

    :cond_8
    iget-object p2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/16 v0, 0x4e2b

    invoke-direct {v1, v0, v4, v7, v4}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_a
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    iput-object v2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v2, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->r:Ljava/lang/Object;

    iput v3, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;->u:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v6}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_b
    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$preHandleMatting$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    :goto_0
    iget-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    const/4 v6, 0x0

    const-string v5, ""

    const/4 v10, 0x0

    const/4 v11, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;

    invoke-direct {v9, v14, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_b

    :pswitch_1
    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_9

    :pswitch_2
    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_6

    :pswitch_3
    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v15, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_5

    :pswitch_4
    iget-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_4

    :pswitch_5
    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iget-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto/16 :goto_2

    :pswitch_6
    iget-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;

    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    goto :goto_1

    :pswitch_7
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$PrepareResource;

    iput-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d:F

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->c:J

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->i:J

    iput v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    iput-object v5, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->n:J

    iput-wide v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->o:J

    iput-boolean v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->p:Z

    iput-boolean v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q:Z

    const/16 v2, 0x2710

    iput v2, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r:I

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-direct {v2, v6}, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;-><init>(I)V

    iput-object v2, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->t:J

    iget-object v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e()Z

    move-result v0

    iput-boolean v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->u:Z

    iput v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->v:I

    iput-boolean v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->w:Z

    iput-object v10, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->x:Ljava/lang/String;

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    :try_start_0
    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v14, v8, v12, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_1

    return-object v7

    :goto_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    invoke-virtual {v14, v13}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->h(Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;)Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    move-result-object v15

    if-nez v15, :cond_2

    new-instance v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    iget v3, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->b:I

    iget-object v2, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    iget v1, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->h:I

    iget-object v0, v13, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->i:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeMaterial;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeMaterial;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    invoke-static {v8, v12, v15}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->n(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)Ljava/util/List;

    move-result-object v12

    invoke-static {v15, v12}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->f(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b(Ljava/lang/String;)V

    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    const/4 v0, 0x2

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v14, v15, v12, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    goto/16 :goto_f

    :goto_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    const-string v0, "cut_same"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat;->a:Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/IAigcCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/IAigcCompat;

    invoke-interface {v0, v12}, Lcom/vega/edward/templatecore/compat/IAigcCompat;->g(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    invoke-virtual {v0, v8, v15}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;->a(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iput-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    const/4 v0, 0x3

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v14, v8, v15, v12, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    goto/16 :goto_e

    :goto_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v13, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iput-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    const/4 v0, 0x4

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v13, v8, v15, v12, v9}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->c(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    return-object v7

    :goto_5
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Ljava/util/List;

    iget-object v12, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v13, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iput-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    const/4 v0, 0x5

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v12, v8, v15, v13, v9}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v12, v13

    move-object v13, v0

    goto :goto_7

    :goto_6
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/ComposeResult;

    if-eqz v13, :cond_8

    return-object v13

    :cond_8
    if-eqz v1, :cond_9

    const/16 v17, 0x1

    goto :goto_8

    :cond_9
    const/16 v17, 0x0

    :goto_8
    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->t:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    iput-boolean v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->v:Z

    const/4 v0, 0x6

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v18, v8

    move-object/from16 v16, v12

    invoke-virtual/range {v14 .. v20}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    goto :goto_d

    :goto_9
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    if-eqz v13, :cond_b

    return-object v13

    :cond_b
    if-eqz v1, :cond_c

    const/4 v1, 0x1

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    iput-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->q:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput-object v12, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->r:Ljava/lang/Object;

    iput-object v15, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->s:Ljava/lang/Object;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->u:J

    const/4 v0, 0x7

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareCompose$1;->y:I

    invoke-virtual {v14, v1, v12, v15, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->o(ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    goto :goto_c

    :goto_b
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->t:J

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;

    iget-object v1, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v8, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v15, v12, v0}, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;-><init>(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :goto_c
    return-object v7

    :goto_d
    return-object v7

    :goto_e
    return-object v7

    :goto_f
    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iput-boolean v6, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q:Z

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    iput-boolean v11, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q:Z

    :cond_e
    const-string v0, "compose failure"

    invoke-static {v1, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v0, "TemplateCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    move-object v0, v5

    :cond_f
    iput-object v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    iget-boolean v0, v14, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q:Z

    if-eqz v0, :cond_10

    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/16 v0, 0x4e21

    invoke-direct {v1, v0, v5, v6, v5}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    :goto_10
    return-object v1

    :cond_10
    new-instance v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v5, v6, v5}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lkotlin/jvm/functions/Function1;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;

    iget v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;->s:I

    :goto_0
    iget-object v4, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;->s:I

    const-string v2, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_c

    if-ne v0, v6, :cond_e

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/edward/templatecore/editor/compose/ComposeResult;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v26

    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->i:J

    sub-long v26, v26, v0

    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/SuccessCompose;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iput v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Success;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v2, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    const/16 v0, 0x4e21

    if-nez v1, :cond_a

    const/4 v3, 0x1

    :cond_2
    :goto_2
    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    move-object/from16 v60, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->e:Ljava/lang/String;

    move-object/from16 v59, v0

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->f:Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParam;->a:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    move/from16 v57, v0

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->p:Z

    move/from16 v56, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->f:F

    move/from16 v25, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e:J

    move-wide/from16 v54, v0

    iget-wide v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->n:J

    move-wide/from16 v28, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v33

    iget-wide v15, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->o:J

    iget-wide v13, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->g:J

    iget-wide v11, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->t:J

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->h:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->u:Z

    move/from16 v21, v0

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->w:Z

    move/from16 v20, v0

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->x:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->v:I

    move/from16 v18, v0

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->g:Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateTranslateParams;->b:Ljava/lang/String;

    :goto_3
    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->d:Lcom/vega/draft/templateoperation/data/TemplateExtra;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->k:Ljava/lang/String;

    :goto_4
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->a:Ljava/lang/String;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    :goto_5
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->c:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    :goto_6
    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v9, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->i:Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;

    if-eqz v9, :cond_5

    iget-object v0, v9, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->d:Ljava/lang/String;

    iget-boolean v9, v9, Lcom/vega/edward/templatecore/editor/compose/params/TemplateCombinationParams;->e:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v51

    :goto_7
    iget v10, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->l:I

    iget-object v9, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->m:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-wide/from16 v30, v28

    move-object/from16 v32, v24

    move-wide/from16 v34, v15

    move-wide/from16 v36, v13

    move-wide/from16 v38, v11

    move-object/from16 v40, v23

    move/from16 v41, v21

    move/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v45, v8

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v49, v1

    move-object/from16 v50, v0

    move/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v18, v60

    move-object/from16 v19, v59

    move-object/from16 v20, v58

    move/from16 v21, v3

    move/from16 v23, v57

    move/from16 v24, v56

    move/from16 v25, v25

    move-wide/from16 v28, v54

    invoke-interface/range {v17 .. v53}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IZIZFJJJLcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;IJJJLjava/lang/Long;ZZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/String;)V

    iget v8, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r:I

    const/16 v0, 0x2710

    if-eq v8, v0, :cond_4

    sget-object v7, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;

    iget-boolean v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->q:Z

    if-eqz v0, :cond_3

    const/16 v8, 0x4e21

    :cond_3
    iget-object v3, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v5, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->h:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v5, v0

    long-to-int v1, v5

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->c:Ljava/util/List;

    invoke-interface {v7, v8, v3, v0, v1}, Lcom/vega/edward/templatecore/compat/ITemplateComposeEventsCompat;->b(ILjava/lang/String;Ljava/util/List;I)V

    :cond_4
    return-object v4

    :cond_5
    const/4 v0, 0x0

    const/16 v51, 0x0

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_6

    :cond_7
    const/4 v6, 0x0

    const/16 v48, 0x0

    goto/16 :goto_5

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_9
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_a
    if-ne v1, v0, :cond_2

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_b
    instance-of v0, v4, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    if-eqz v0, :cond_1

    move-object v1, v4

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    iget v0, v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;->a:I

    iput v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    iget v0, v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;->c:I

    iput v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->l:I

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->m:Ljava/lang/String;

    sget-object v0, Lcom/lm/components/logservice/alog/BLog;->INSTANCE:Lcom/lm/components/logservice/alog/BLog;

    invoke-virtual {v0, v6}, Lcom/lm/components/logservice/alog/BLog;->canLogToFile(Z)V

    iget-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_1

    new-instance v6, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;

    iget v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j:I

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    invoke-direct {v6, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Fail;-><init>(ILjava/lang/String;)V

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->n:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;

    move-object/from16 v4, p1

    invoke-direct {v0, v5, v4}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iput v6, v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;->s:I

    move-object/from16 v1, p2

    invoke-virtual {v5, v0, v1, v7}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_d
    new-instance v7, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;

    invoke-direct {v7, v5, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareComposeSyn$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final m(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)Lkotlinx/coroutines/CompletableDeferred;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;",
            ")",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    move-object v6, p0

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-virtual {v0, p1}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->f(Lcom/vega/edward/templatecore/editor/compose/params/DynamicSlotsParamT2D;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    iget-object v0, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;

    move-object v5, v3

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareExtraDownload$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlinx/coroutines/CompletableDeferred;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iput-object v7, v6, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->h:Lkotlinx/coroutines/CompletableDeferred;

    return-object v7
.end method

.method public final o(ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    move-object/from16 v3, p4

    instance-of v0, v3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    :goto_0
    iget-object v8, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    const-string v6, ""

    const/4 v10, 0x5

    const/4 v5, 0x4

    const/4 v1, 0x3

    const/4 v11, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-eq v2, v0, :cond_1

    if-eq v2, v11, :cond_3

    if-eq v2, v1, :cond_5

    if-eq v2, v5, :cond_a

    if-ne v2, v10, :cond_e

    iget-object v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->o:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "complete"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    return-object v4

    :cond_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iput-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    iput-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-boolean p1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->q:Z

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iput v0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    invoke-virtual {p0, p3, p2, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->j(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_1
    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iget-boolean p1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->q:Z

    iget-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->a:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat$Companion;->b:Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;

    iput-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    iput-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-boolean p1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->q:Z

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iput v11, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    invoke-interface {v0, v9}, Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;->j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iget-boolean p1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->q:Z

    iget-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iput-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    iput-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iput v1, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    invoke-virtual {p0, p1, p2, p3, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->g(ZLjava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7

    :cond_5
    iget-wide v2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->t:J

    iget-object p3, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object p2, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lcom/vega/middlebridge/swig/DraftCrossResultInt;

    iget-object v11, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    iput-wide v0, v11, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->b:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/Preview;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->g:J

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/Preview;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "preview"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->c()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->d:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    const/4 v1, 0x0

    const/16 v0, 0x4e21

    invoke-direct {v2, v0, v6, v1, v6}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->c()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossResultState;->c:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v1, v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateCompose"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftCrossResultInt;->a()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->k:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/FailedCompose;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_9
    sget-object v1, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->d:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a()Ljava/io/File;

    move-result-object v0

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    iput-object v4, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->s:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput v5, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p3, p2, v9}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->d(Ljava/io/File;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    return-object v7

    :cond_a
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->s:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra_download"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iput-object p0, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->r:Ljava/lang/Object;

    iput v10, v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;->w:I

    invoke-virtual {p0, v9}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_c

    return-object v7

    :cond_c
    move-object v2, p0

    goto/16 :goto_1

    :cond_d
    new-instance v9, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;

    invoke-direct {v9, p0, v3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$prepareToPreview$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p(Lcom/vega/libcutsame/utils/TemplatePrepareHelper$stateChangeFlow$1$listener$1;)V
    .locals 4

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;->a:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep$ComposeFinish;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->A:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    iget-object v1, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->m:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;

    iget v0, v0, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d:F

    invoke-direct {v2, v1, v0}, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeState$Progress;-><init>(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStep;F)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final q(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;

    if-eqz v0, :cond_9

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v4, :cond_b

    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->h(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setLoadType(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-nez v8, :cond_3

    :goto_1
    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayAigcType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-nez v2, :cond_2

    :cond_1
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    iput-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;

    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->r:Ljava/lang/Object;

    iput-object v7, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->s:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v4, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;->w:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setGameplayAigcType(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v0, 0x1

    :goto_3
    invoke-virtual {v8, v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->setAigcNew(Z)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->hasGamePlay()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    goto :goto_2

    :cond_9
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$updateCutSameDataGameplayInfo$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final r(FF)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->z:Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;

    invoke-virtual {v0, p1, p2}, Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;->d(FF)V

    return-void
.end method

.method public final s(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;

    iget v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    :goto_0
    iget-object v10, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    const-string v8, "TemplateCompose"

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-eq v0, v9, :cond_7

    if-eq v0, v7, :cond_9

    if-ne v0, v4, :cond_c

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v10

    :cond_1
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v10, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v2, v10, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->o:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$2;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;)V

    iput-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v0, "waitForTemplatePrepare templateId = "

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepare = "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->e()V

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-nez v0, :cond_6

    :cond_4
    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->d(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasAlreadyPrepareJson = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->e:Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/compose/dynamicslot/DynamicSlotPrepareHelper;->e()V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->n:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->r:Ljava/lang/Object;

    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v7, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    invoke-virtual {v0, p1, p2, v5}, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate$Companion;->d(Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_6
    invoke-interface {v2}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    iput-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->r:Ljava/lang/Object;

    iput-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v9, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    return-object v6

    :cond_7
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v0, v10, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->p:Z

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->s:Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;

    iget v1, v0, Lcom/vega/edward/templatecore/editor/compose/stage/ComposeProgressConfig;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;->r(FF)V

    goto :goto_1

    :cond_9
    iget-object v2, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iput-object v3, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->q:Ljava/lang/Object;

    iput v4, v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;->v:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/editor/compose/TemplateCompose$waitForTemplatePrepare$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/TemplateCompose;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
