.class public final Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;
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
    c = "com.vega.edit.imageinterpretation.node.ImageInterpretationApplyDraftNode$runAsync$2$1"
    f = "ImageInterpretationApplyDraftNode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

.field public final synthetic r:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->q:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    iput-object p2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->r:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    iput-object p3, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v3, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;

    iget-object v2, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->q:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    iget-object v1, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->r:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    iget-object v0, p0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;-><init>(Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->q:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;

    iget-object v11, v10, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->r:Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runInner start, isPreWrite:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", local_history_id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v7, "ImageInterpretationApplyDraftNode"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;->s:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_28

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v14

    if-nez v14, :cond_0

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v2

    :goto_1
    iget-object v0, v10, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runAsync$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite()Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_1a

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_group_id_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_2
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_sid_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;->a:J

    const/16 v2, 0x1396

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathReqStruct_algo_type_set(JLcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;I)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/vega/middlebridge/client/AlgorithmClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAlgorithmPathReqStruct;)Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "obtainValidPath pathResult:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_18

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/GetAlgorithmPathModuleJNI;->GetAlgorithmPathRespStruct_path_get(JLcom/vega/middlebridge/swig/GetAlgorithmPathRespStruct;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    move-object v8, v9

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainValidPath targetOutputPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c savePath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v8

    :goto_4
    new-instance v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-result-object v0

    sget-object v5, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;->a:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    if-ne v0, v5, :cond_15

    const/4 v3, 0x0

    :goto_5
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_render_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getOriginMaterialPath()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_origin_material_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite()Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v3, v9

    :goto_6
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_output_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getOriginalTargetDuration()J

    move-result-wide v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_origin_target_duration_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;J)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v0

    const/16 v1, 0x3e8

    if-eqz v0, :cond_10

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getReactionTaskInfo()Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;

    move-result-object v0

    iget-wide v3, v0, Lcom/vega/edit/imageinterpretation/model/ReactionTaskInfo;->b:J

    int-to-long v0, v1

    mul-long/2addr v3, v0

    mul-long/2addr v3, v0

    :goto_7
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_driver_audio_duration_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;J)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getImageInterpretationType()Lcom/vega/edit/imageinterpretation/model/ImageInterpretationType;

    move-result-object v0

    if-ne v0, v5, :cond_f

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_8
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v1, v0, :cond_d

    const/4 v3, 0x1

    :goto_9
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_driver_audio_type_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;I)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->d:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v9

    :cond_4
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_acting_driver_audio_path_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->b:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfString;->a(Ljava/lang/String;)V

    :cond_5
    iget-wide v15, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v1}, Lcom/vega/middlebridge/swig/VectorOfString;->c(Lcom/vega/middlebridge/swig/VectorOfString;)J

    move-result-wide v18

    const/16 v12, 0x3e8

    move-object/from16 v17, v2

    move-object/from16 v20, v1

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_content_mask_paths_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;JLcom/vega/middlebridge/swig/VectorOfString;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_a
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->b:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v1, v0, :cond_b

    const/4 v3, 0x1

    :goto_b
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/ImageInterpretationParamModuleJNI;->ImageInterpretationParam_need_human_voice_separate_set(JLcom/vega/middlebridge/swig/ImageInterpretationParam;Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/TtsDriverModeParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->e:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    if-eqz v5, :cond_6

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->b:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_text_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->f:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-wide v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->c:D

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3, v4}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speed_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;D)V

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->g:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_speaker_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->j:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tts_task_id_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->k:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tts_generate_scene_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->e:Lcom/vega/middlebridge/swig/TtsToneEmotionParam;

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d(Lcom/vega/middlebridge/swig/TtsToneEmotionParam;)V

    iget-object v3, v5, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->i:Ljava/lang/String;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TtsDriverModeParam;->d:J

    invoke-static {v0, v1, v6, v3}, Lcom/vega/middlebridge/swig/TtsDriverModeParamModuleJNI;->TtsDriverModeParam_tone_platform_set(JLcom/vega/middlebridge/swig/TtsDriverModeParam;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->e(Lcom/vega/middlebridge/swig/TtsDriverModeParam;)V

    new-instance v5, Lcom/vega/middlebridge/swig/AudioDriverModeParam;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AudioDriverModeParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v6, :cond_7

    iget-wide v3, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->b:J

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v5, v3, v4}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_start_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;J)V

    iget-object v3, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->a:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_origin_path_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->d:Ljava/lang/String;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AudioDriverModeParam;->d:J

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/AudioDriverModeParamModuleJNI;->AudioDriverModeParam_audio_name_set(JLcom/vega/middlebridge/swig/AudioDriverModeParam;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ImageInterpretationParam;->d(Lcom/vega/middlebridge/swig/AudioDriverModeParam;)V

    :goto_c
    new-instance v1, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    sget-object v16, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->H:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    const/16 v18, 0x0

    const-string v19, "omni_digital_human_render"

    const/16 v21, 0x14

    move-object/from16 v17, v2

    move-object/from16 v20, v18

    move-object v15, v1

    invoke-direct/range {v15 .. v21}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->y(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_8

    :goto_d
    check-cast v15, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v15, :cond_9

    check-cast v15, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v15, :cond_1b

    :cond_9
    sget-object v2, Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;->c:Lcom/vega/edit/imageinterpretation/model/ImageInterpretationClipFlowError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "obtainVideoSegment fail, session "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v2

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto :goto_d

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v3, 0x2

    goto/16 :goto_9

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_f
    const/16 v12, 0x3e8

    goto :goto_c

    :cond_10
    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    :goto_e
    sget-object v0, Lcom/vega/edit/imageinterpretation/model/ActingType;->a:Lcom/vega/edit/imageinterpretation/model/ActingType;

    if-ne v1, v0, :cond_12

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->e:Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;

    if-eqz v0, :cond_13

    iget-wide v3, v0, Lcom/vega/edit/imageinterpretation/model/TTSActingInfo;->h:J

    goto/16 :goto_7

    :cond_11
    const/4 v1, 0x0

    goto :goto_e

    :cond_12
    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getActingTaskInfo()Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/vega/edit/imageinterpretation/model/ActingTaskInfo;->f:Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;

    if-eqz v0, :cond_13

    iget-wide v3, v0, Lcom/vega/edit/imageinterpretation/model/ExtractAudioInfo;->c:J

    goto/16 :goto_7

    :cond_13
    const-wide/16 v3, 0x0

    goto/16 :goto_7

    :cond_14
    move-object v3, v8

    goto/16 :goto_6

    :cond_15
    const/4 v3, 0x1

    goto/16 :goto_5

    :cond_16
    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/vega/core/utils/FileUtils;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode;->INVOKEVIRTUAL_com_vega_edit_imageinterpretation_node_ImageInterpretationApplyDraftNode_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto/16 :goto_4

    :cond_17
    const-string v0, "copyFile2File fail"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getSavePath()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_19
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_1a
    move-object v8, v9

    goto/16 :goto_4

    :cond_1b
    invoke-static {v15}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    iget-object v2, v0, Lcom/vega/edit/base/data/VideoAlgorithmInfo;->a:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->H:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    if-ne v2, v0, :cond_1c

    if-nez v3, :cond_27

    :cond_1d
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    sget-object v13, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite()Z

    move-result v0

    if-eqz v0, :cond_26

    move-object/from16 v17, v9

    :goto_10
    sget-object v18, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->H:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->isPreWrite()Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    mul-int/2addr v0, v12

    int-to-long v0, v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "setLocalAlgorithm duration:"

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v2, 0x0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    :goto_11
    const v0, 0x7f1223d7

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_22

    :cond_1e
    const-string v0, "historyId empty, using null."

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    const/16 v23, 0x0

    :goto_13
    const/16 v24, 0x0

    const/16 v22, 0x0

    const/16 v26, 0xd00

    move-object/from16 v19, v4

    move-object/from16 v25, v24

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v26}, Lcom/vega/edit/base/action/ActionDispatcher;->T(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/TimeRangeParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Ljava/util/Map;I)Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runInner end, localHistoryId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    :goto_14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    :cond_1f
    :goto_15
    invoke-direct {v1, v9}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Output;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_20
    move-object v9, v0

    goto :goto_15

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :cond_22
    new-instance v2, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/swig/HistoryQueryType;->d:Lcom/vega/middlebridge/swig/HistoryQueryType;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/HistoryQueryType;->a:I

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_type_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;I)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetHistoryInfoStructModuleJNI;->GetHistoryInfoReqStruct_history_id_set(JLcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Ljava/lang/String;)V

    invoke-interface {v14}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/middlebridge/client/DraftClient;->w(Lcom/vega/middlebridge/swig/GetHistoryInfoReqStruct;Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetHistoryInfoRespStruct;->c()Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfHistoryIdToDraft;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    :goto_16
    const-string v0, "historyId "

    if-eqz v1, :cond_24

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " found."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_13

    :cond_23
    const/4 v1, 0x0

    goto :goto_16

    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$Input;->getHistoryNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found/query fail, using null."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/data/VideoAlgorithmExKt;->n(Lcom/vega/middlebridge/swig/TimeRange;)Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    goto/16 :goto_11

    :cond_26
    move-object/from16 v17, v8

    goto/16 :goto_10

    :cond_27
    new-instance v0, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runInner$algorithmInfoList$1$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/imageinterpretation/node/ImageInterpretationApplyDraftNode$runInner$algorithmInfoList$1$2;-><init>(Lcom/vega/edit/base/data/VideoAlgorithmInfo;)V

    invoke-static {v5, v0}, Lcom/vega/core/utils/ListExKt;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_f

    :cond_28
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
