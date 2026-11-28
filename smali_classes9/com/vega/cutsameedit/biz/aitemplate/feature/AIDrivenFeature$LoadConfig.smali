.class public final Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/biz/aitemplate/feature/AIGCTemplateLoadConfig;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "LoadConfig"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b(ILcom/vega/edward/templatecore/editor/draft/AigcInfo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MotionDriven"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v12, Lcom/vega/edit/base/report/AIGCResultAlgoType;->j:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    move-object/from16 v3, p5

    invoke-static/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;->f(Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenGenerateItem;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSegmentId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v7

    invoke-virtual/range {p3 .. p3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAigcTypeOrOneOffType()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    iget-object v13, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->b:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v14

    invoke-direct/range {v1 .. v14}, Lcom/vega/cutsameedit/biz/aitemplate/model/AIDrivenGenerateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultAlgoType;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/editorapi/gameplay/GamePlayLoadType;->f:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/aitemplate/model/AigcGenerateItem;->y:Lcom/vega/editorapi/gameplay/GamePlayLoadType;

    return-object v1

    :cond_0
    sget-object v12, Lcom/vega/edit/base/report/AIGCResultAlgoType;->i:Lcom/vega/edit/base/report/AIGCResultAlgoType;

    goto :goto_0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;ZLcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;Z",
            "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$GamePlayPrepareResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;

    if-eqz v0, :cond_c

    move-object v3, v4

    check-cast v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;

    iget v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    :goto_0
    iget-object v1, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v8, :cond_e

    iget-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->t:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    iget-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    iget-object p1, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/VideoClient;->S0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmReqStruct;)Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmRespStruct;

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->w1(Ljava/lang/String;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;-><init>()V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->p(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->n(Ljava/lang/String;)V

    new-instance v12, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;

    invoke-direct {v12}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;-><init>()V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->getAigcInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getAlgorithmType()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v7, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGamePlayAlgorithm()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_5

    const-string v11, "aigc_video_generate_movement"

    :cond_4
    :goto_3
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->i()Lcom/vega/middlebridge/swig/VectorOfAlgorithm;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Algorithm;

    new-instance v1, Lcom/vega/middlebridge/swig/AlgorithmWrap;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/AlgorithmWrap;-><init>()V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Algorithm;->h()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->e(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->f(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Lcom/vega/middlebridge/swig/AlgorithmWrap;->j(Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;->a(Lcom/vega/middlebridge/swig/AlgorithmWrap;)V

    goto :goto_4

    :cond_5
    const-string v11, "aigc_video_generate_expression"

    goto :goto_3

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v2, v12}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->h(Lcom/vega/middlebridge/swig/VectorOfAlgorithmWrap;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->G:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v1, v0, :cond_9

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v12

    if-nez v12, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->g(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v12

    if-nez v12, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->e()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d(J)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getGamePlayPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->g()Z

    move-result v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_use_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Z)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->d()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_model_id_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->h()Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v7, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;->d:J

    invoke-static {v0, v1, v7, v11}, Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParamModuleJNI;->ExpressionMotionDrivenParam_driver_video_vid_set(JLcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;->f(Lcom/vega/middlebridge/swig/ExpressionMotionDrivenParam;)V

    :goto_5
    invoke-virtual {v5, v8}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iput-object p1, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->q:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object v4, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    iput-object v6, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->s:Ljava/lang/Object;

    iput-object v2, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->t:Lcom/vega/middlebridge/swig/VideoSetLocalAlgorithmParam;

    iput v8, v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;->w:I

    invoke-virtual {v0, p1, v9, v5, v3}, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->j(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_c
    new-instance v3, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;

    invoke-direct {v3, p0, v4}, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig$applyMaterials$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature$LoadConfig;->a:Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/AIDrivenFeature;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    invoke-static {v0}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/vega/cutsameedit/compose/task/ComposeTask;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/compose/task/ComposeTask;->p:Lcom/vega/cutsameedit/compose/task/ComposeTask;

    return-object v0
.end method

.method public final f(Lcom/vega/edward/templatecore/editor/draft/AISlot;)Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;->b:Lcom/vega/cutsameedit/biz/aitemplate/feature/TemplateLoadType;

    return-object v0
.end method
