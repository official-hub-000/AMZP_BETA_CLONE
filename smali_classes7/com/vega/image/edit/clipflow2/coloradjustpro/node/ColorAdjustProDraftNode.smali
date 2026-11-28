.class public final Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "update_draft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ColorAdjustProDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->K(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    instance-of v1, v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;

    if-eqz v1, :cond_a

    move-object v7, v4

    check-cast v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;

    iget v3, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_a

    sub-int/2addr v3, v2

    iput v3, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->v:I

    :goto_0
    iget-object v2, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->v:I

    const/4 v5, 0x0

    const-string v3, "ColorAdjustProDraftNode"

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v14, :cond_e

    iget-object v11, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;

    iget-object v15, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/String;

    sget-object v1, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getReqKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getCategoryName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "dispatchGameplayAction failed"

    const/16 v0, -0x1f6

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getMockFail()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "mock fail"

    const/16 v0, -0x1f4

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v11

    instance-of v1, v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_4

    :cond_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "main video segment is null"

    const/16 v0, -0x1f5

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_4
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v1

    const-string v8, ""

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v1, :cond_5

    :goto_1
    check-cast v4, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "draftPath == input.outputPath, skip applyResultToTrack"

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_7
    move-object v8, v1

    goto :goto_2

    :cond_8
    move-object v4, v10

    goto :goto_1

    :cond_9
    sget-object v4, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getEffectParam()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    iput-object v15, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->r:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;

    iput-object v11, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->s:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput v14, v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;->v:I

    invoke-virtual {v4, v2, v1, v7}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v7, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;

    move-object/from16 v1, p0

    invoke-direct {v7, v1, v4}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$runSessionAction$1;-><init>(Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v1, "input.effectParam is empty:"

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getEffectParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", apply:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getApplyStrength()Z

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectParam:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", strength:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getStrength()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getApplyStrength()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v10, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;

    invoke-interface {v15}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getStrength()I

    move-result v12

    sget-object v13, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getStrength()I

    move-result v1

    invoke-static {v1, v2}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->d(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v20, 0x140

    move-object/from16 v19, v17

    invoke-static/range {v10 .. v20}, Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;->d(Lcom/vega/edit/base/adjust/model/AdjustActionDispatcher;Lcom/vega/middlebridge/swig/Segment;ILcom/vega/ve/model/PictureAdjustType;ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/edit/base/adjust/viewmodel/ColorMatchInfo;Ljava/lang/Boolean;Ljava/util/Map;I)V

    :cond_d
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$UpdateNodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->u:Ljava/lang/String;

    return-object v0
.end method
