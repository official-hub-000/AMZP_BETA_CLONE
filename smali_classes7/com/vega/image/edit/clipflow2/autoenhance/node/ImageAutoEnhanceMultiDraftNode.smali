.class public final Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;
.super Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$Companion;,
        Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode<",
        "Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final u:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "UpdateDraft"

    invoke-direct {p0, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageAutoEnhanceMultipleDraftNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic J(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;->K(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final K(Lcom/vega/container/session/core/ISession;Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v12, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;

    if-eqz v0, :cond_d

    move-object v7, v3

    check-cast v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;

    iget v2, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->u:I

    :goto_0
    iget-object v13, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->u:I

    const/16 v3, -0x1f6

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_e

    iget-object v4, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->r:Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;

    iget-object v12, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->getReqKey()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getAlgorithmId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->getCategoryName()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v12 .. v17}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->a(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "dispatchGameplayAction failed"

    invoke-direct {v1, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_3

    :cond_2
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "main video segment is null"

    const/16 v0, -0x1f5

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_3
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    const-string v9, ""

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->g:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v9

    :cond_6
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v2, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode;->v:Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->getEnhanceLevel()I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;->a(I)Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v8, v1, v9, v0}, Lcom/vega/image/edit/clipflow2/quality/node/ImageQualityEnhanceDraftNode$Companion;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/middlebridge/swig/LVVEQualityEnhanceLevel;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v1, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v0, "apply algorithm failed"

    invoke-direct {v1, v3, v0}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v1

    :cond_7
    move-object v2, v11

    goto :goto_1

    :cond_8
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->l()Lcom/vega/middlebridge/swig/VectorOfGameplay;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Gameplay;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Gameplay;->i()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->M:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_9

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Gameplay;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    :goto_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v2, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode;->v:Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->getEffectParam()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v0

    iput-object v12, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v4, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->r:Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;

    iput v5, v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;->u:I

    invoke-virtual {v2, v1, v0, v7}, Lcom/vega/image/edit/clipflow2/coloradjustpro/node/ColorAdjustProDraftNode$Companion;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v6, :cond_0

    return-object v6

    :cond_b
    move-object v9, v0

    goto :goto_3

    :cond_c
    move-object v2, v11

    goto :goto_2

    :cond_d
    new-instance v7, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$runSessionAction$1;-><init>(Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v3, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Input;->getOutputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode$UpdateNodeInput;->getUseCache()Z

    move-result v0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmOutputNode$Output;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v3, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v3
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/autoenhance/node/ImageAutoEnhanceMultiDraftNode;->u:Ljava/lang/String;

    return-object v0
.end method
