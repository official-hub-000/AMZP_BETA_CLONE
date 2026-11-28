.class public final Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;
.super Lcom/vega/clipflow/ClipflowNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Companion;,
        Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Error;,
        Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;,
        Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;,
        Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;",
        "Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/String;

.field public q:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AIApplyDraftNode"

    iput-object v0, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 22

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;->q:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v3, :cond_1c

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v12

    const-string v3, "AIApplyDraftNode"

    if-nez v12, :cond_0

    const-string v0, "find session Failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_0
    iget-object v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->a:Ljava/lang/String;

    invoke-interface {v12, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v4

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v4, :cond_2

    :cond_1
    const-string v0, "find segment Failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v3, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->c:Lcom/vega/middlebridge/swig/ActionParam;

    const/16 v18, 0x0

    const/16 v21, 0x1c

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v10, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->e:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->f:Z

    iget-object v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->i:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v7, v0, 0x1

    iget-boolean v14, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->j:Z

    iget-object v5, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->g:Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->h:Ljava/lang/String;

    new-instance v6, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    iget-object v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v13, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->i:Ljava/lang/String;

    iget-wide v0, v1, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Input;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->n(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v3, v10}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_path_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->f(Z)V

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_VIDEO_ALGORITHM_TYPE"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_subtype"

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "export_key_cancel"

    const-string v0, "yes"

    invoke-virtual {v6, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v11, "export_key_resource_id"

    const-string v6, "ARG_VIDEOGAMEPLAY_CUR_ALGORITHM"

    const/4 v9, 0x1

    if-eq v0, v9, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_17

    const/4 v1, 0x4

    if-eq v0, v1, :cond_16

    const/4 v1, 0x5

    if-eq v0, v1, :cond_15

    const/16 v1, 0xe

    const-string v9, "ARG_SELECT_DELAY_VIDEO_EFFECT"

    if-eq v0, v1, :cond_12

    const/16 v1, 0x1e

    if-eq v0, v1, :cond_11

    packed-switch v0, :pswitch_data_0

    :cond_5
    :goto_4
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v4, "velocity_edit"

    if-eqz v5, :cond_6

    invoke-static {v5, v4}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "export_key_feature_key"

    invoke-virtual {v1, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v11, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    new-instance v4, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;-><init>()V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;)V

    invoke-virtual {v4, v14}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v0, Lcom/vega/middlebridge/swig/REQ_TYPE;->c:Lcom/vega/middlebridge/swig/REQ_TYPE;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/ReqStruct;->setReq_type(Lcom/vega/middlebridge/swig/REQ_TYPE;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;->getParams()Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "__history_node_id__"

    invoke-virtual {v1, v0, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {v12}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v4}, Lcom/vega/middlebridge/client/VideoClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AlgorithmUpdateReqStruct;)Lcom/vega/middlebridge/swig/AlgorithmUpdateRespStruct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    :goto_5
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1b

    :goto_6
    sget-object v0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Error;->c:Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    move-object v2, v0

    goto :goto_5

    :pswitch_0
    if-nez v5, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-object v4, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_b

    check-cast v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    :cond_b
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->v:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const-string v4, "ARG_IN_PAINTING_REDO_TIPS"

    const-string v5, "ARG_IN_PAINTING_UNDO_TIPS"

    if-ne v1, v0, :cond_c

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122448

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f122446

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f65

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121f5c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1
    if-nez v5, :cond_d

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->j()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->g(J)V

    iget-object v4, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_e

    check-cast v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    :cond_e
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f1222aa

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_OUT_PAINTING_UNDO_TIPS"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f12229f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARG_OUT_PAINTING_REDO_TIPS"

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    if-nez v5, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-object v8, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_resource_id_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_11
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/MouthShapeDriverParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->l(Lcom/vega/middlebridge/swig/MouthShapeDriverParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v3, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_mouth_shape_driver_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_12
    if-nez v5, :cond_13

    goto/16 :goto_6

    :cond_13
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->j()V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->e()Lcom/vega/middlebridge/swig/GameplayCommonParam;

    move-result-object v0

    invoke-virtual {v0, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v3, v7}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_need_update_material_info_inner_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    iget-object v8, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v0, :cond_14

    check-cast v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    if-eqz v8, :cond_14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v1

    iget-object v0, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->e()Lcom/vega/middlebridge/swig/AlgorithmWrap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->i(Lcom/vega/middlebridge/swig/GameplayCommonParam;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ARG_VIDEOGAMEPLAY_IS_AIGC"

    const-string v0, "false"

    invoke-virtual {v7, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/GameplayCommonParam;->d:J

    invoke-static {v0, v1, v8}, Lcom/vega/middlebridge/swig/GameplayCommonParamModuleJNI;->GameplayCommonParam_gameplay_name_get(JLcom/vega/middlebridge/swig/GameplayCommonParam;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_15
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/QualityEnhanceParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->m(Lcom/vega/middlebridge/swig/QualityEnhanceParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_quality_enhance_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_16
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->p(Lcom/vega/middlebridge/swig/VideoNoiseReductionParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_deflicker_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_17
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/VideoDeflickerParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->o(Lcom/vega/middlebridge/swig/VideoDeflickerParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_video_deflicker_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_18
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/MotionBlurParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->k(Lcom/vega/middlebridge/swig/MotionBlurParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_motion_blur_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_19
    iget-object v1, v15, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->b:Lcom/vega/middlebridge/swig/ActionParam;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/vega/middlebridge/swig/ComplementFrameParam;

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->h(Lcom/vega/middlebridge/swig/ComplementFrameParam;)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;->d:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/VideoAlgorithmUpdateParamModuleJNI;->VideoAlgorithmUpdateParam_complement_frame_param_on_set(JLcom/vega/middlebridge/swig/VideoAlgorithmUpdateParam;Z)V

    goto/16 :goto_4

    :cond_1a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    goto/16 :goto_3

    :cond_1b
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1c
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;->q:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/node/AIApplyDraftNode;->p:Ljava/lang/String;

    return-object v0
.end method
