.class public final Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Companion;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;,
        Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;",
        "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# instance fields
.field public s:Lcom/vega/clipflow/ISessionProvider;

.field public final t:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Companion;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "AITemplateTransitionExtractorNode"

    iput-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;->t:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;->J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v5, p1

    instance-of v0, v3, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_18

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;

    iget v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    :goto_0
    iget-object v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    iget v2, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    const/4 v7, 0x2

    const/4 v1, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x1

    const/16 v8, 0x3e8

    const-string v11, ""

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_12

    if-eq v2, v7, :cond_15

    if-ne v2, v1, :cond_19

    iget-object v3, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    iget-boolean v1, v3, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->a:Z

    if-eqz v1, :cond_1

    iget-boolean v1, v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->a:Z

    if-eqz v1, :cond_1

    iget-object v2, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iget-object v1, v3, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v11

    :cond_0
    invoke-virtual {v2, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    :goto_2
    invoke-virtual {v1, v11}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setPath(Ljava/lang/String;)V

    :cond_1
    :goto_3
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    move-object v11, v0

    goto :goto_2

    :cond_3
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync start, segmentId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "AITemplateTransitionExtractorNode"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v0, :cond_4

    :goto_4
    invoke-static {v0, v3}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v16

    if-nez v16, :cond_6

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/gameplaycache"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getAlgorithmParams()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    if-nez v0, :cond_7

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getLeftSegmentId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getRightSegmentId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    invoke-interface {v3, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    instance-of v1, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_a

    check-cast v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v6, :cond_b

    :cond_a
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_b
    invoke-interface {v3, v9}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v10

    instance-of v1, v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v1, :cond_c

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v10, :cond_d

    :cond_c
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;

    iget-object v0, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Output;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_d
    const-class v1, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfigSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/config/AITransitionTemplateExtractFrameConfig;->a()Z

    move-result v1

    if-eqz v1, :cond_14

    const-string v1, "extract frame from draft"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-array v9, v7, [J

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v12

    int-to-long v1, v8

    div-long/2addr v12, v1

    mul-long/2addr v12, v1

    sub-long/2addr v12, v1

    const/4 v7, 0x0

    aput-wide v12, v9, v7

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v7

    div-long/2addr v7, v1

    mul-long/2addr v7, v1

    add-long/2addr v7, v1

    const/4 v1, 0x1

    aput-wide v7, v9, v1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v8

    const/16 v3, 0x438

    if-eqz v8, :cond_e

    sget-object v7, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->e(III)Lkotlin/Pair;

    move-result-object v8

    if-nez v8, :cond_f

    :cond_e
    new-instance v8, Lkotlin/Pair;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x780

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v8, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->c0()Lcom/vega/middlebridge/swig/MaterialTransition;

    move-result-object v12

    new-instance v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/ExtractFrameInfo;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    const/4 v7, 0x1

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_is_ai_transition_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Z)V

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/MaterialTransition;->l()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v11

    :cond_11
    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_effect_path_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v1, v2, v3, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_segment_id_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v1, v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_start_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v6

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ExtractFrameInfo;->a:J

    invoke-static {v1, v2, v3, v6, v7}, Lcom/vega/middlebridge/swig/ExtractFrameInfoModuleJNI;->ExtractFrameInfo_ai_transition_end_pts_us_set(JLcom/vega/middlebridge/swig/ExtractFrameInfo;J)V

    sget-object v2, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->a:Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v20

    sget-object v22, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$result$1;->e:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$result$1;

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v23}, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;[JIILcom/vega/middlebridge/swig/ExtractFrameInfo;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_13

    return-object v15

    :cond_12
    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_13
    check-cast v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;

    iget-boolean v1, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-le v1, v4, :cond_1

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    iget-object v2, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->setPath(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;->getReferenceMaterialList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;

    if-eqz v1, :cond_1

    iget-object v0, v13, Lcom/vega/edit/base/utils/ExtractVideoFramesUtils$ExtraFramesOrderedResult;->d:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/model/RefMaterialMetaInfo;->setPath(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_14
    const-string v1, "extract frame from original material"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v3, v1, [I

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getTimeRangeStart()J

    move-result-wide v6

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getTimeRangeDuration()J

    move-result-wide v1

    add-long/2addr v6, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v6, v1

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;->a:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;

    invoke-virtual {v1}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AITemplateClipflowSegmentParam;->getTimeRangeStart()J

    move-result-wide v1

    invoke-static {v6, v7, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v1

    long-to-int v6, v1

    const/4 v1, 0x0

    aput v6, v3, v1

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    iput-object v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->s:Ljava/lang/Object;

    iput-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x2

    iput v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v14, v3, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a(Ljava/lang/String;Ljava/lang/String;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v15, :cond_16

    return-object v15

    :cond_15
    iget-object v10, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->s:Ljava/lang/Object;

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/AlgorithmParam;

    iget-object v14, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lcom/vega/ve/utils/VEVideoFramesUtils$VideoFramesPathResult;

    sget-object v16, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v3, v1, [I

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    int-to-long v8, v8

    div-long/2addr v6, v8

    const-wide/16 v1, 0x1

    add-long/2addr v6, v1

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    div-long/2addr v1, v8

    invoke-static {v6, v7, v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    long-to-int v6, v1

    const/4 v1, 0x0

    aput v6, v3, v1

    iput-object v5, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->q:Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$Input;

    iput-object v0, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->r:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->s:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->t:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v1, 0x3

    iput v1, v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;->w:I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v14, v3, v4}, Lcom/vega/cutsameedit/biz/aitemplate/utils/AITransitionGenerateHelper;->a(Ljava/lang/String;Ljava/lang/String;[ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_17

    return-object v15

    :cond_17
    move-object v3, v13

    move-object v13, v1

    goto/16 :goto_1

    :cond_18
    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;

    invoke-direct {v4, v6, v3}, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode$runAsync$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;->s:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/clipflow/node/AITemplateTransitionExtractorNode;->t:Ljava/lang/String;

    return-object v0
.end method
