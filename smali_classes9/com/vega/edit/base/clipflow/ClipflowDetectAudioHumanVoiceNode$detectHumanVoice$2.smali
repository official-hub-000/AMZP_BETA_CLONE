.class public final Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;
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
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.clipflow.ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2"
    f = "ClipflowDetectAudioHumanVoiceNode.kt"
    i = {}
    l = {
        0x46
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:D

.field public final synthetic v:D

.field public final synthetic w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;DDLcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;JJZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "DD",
            "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;",
            "JJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->r:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->s:Z

    iput-object p3, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->t:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->u:D

    iput-wide p6, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->v:D

    iput-object p8, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    iput-wide p9, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->x:J

    iput-wide p11, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->y:J

    iput-boolean p13, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->z:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 15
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

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;

    iget-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->r:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->s:Z

    iget-object v3, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->u:D

    iget-wide v6, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->v:D

    iget-object v8, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    iget-wide v9, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->x:J

    iget-wide v11, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->y:J

    iget-boolean v13, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->z:Z

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;-><init>(Ljava/lang/String;ZLjava/lang/String;DDLcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;JJZLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->q:I

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    sget-object v0, Lcom/vega/core/utils/FileUtils;->a:Lcom/vega/core/utils/FileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->s:Z

    if-eqz v0, :cond_3

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    invoke-direct {v0}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    const-string v0, "no model, pass"

    iput-object v0, v1, Lcom/vega/clipflow/NodeResult;->e:Ljava/lang/String;

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->a:Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->r:Ljava/lang/String;

    iput v9, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->q:I

    invoke-virtual {v1, v0, v10, p0}, Lcom/vega/edit/base/utils/AedSpeech2SongModelUtils;->b(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;->e:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->t:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/utils/FileUtils;->q(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;->d:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->t:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v8, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;-><init>()V

    iget-object v12, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->t:Ljava/lang/String;

    iget-wide v4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->x:J

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->y:J

    iget-boolean v11, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->z:Z

    iget-wide v6, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->v:D

    iget-wide v2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->u:D

    invoke-virtual {v8, p1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setPath(Ljava/lang/String;)V

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setStart(J)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->setDuration(J)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a()V

    if-eqz v11, :cond_7

    const/high16 v4, -0x40800000    # -1.0f

    :goto_0
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a:J

    invoke-static {v0, v1, v8, v4}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventReqStruct_threshold_set(JLcom/vega/middlebridge/swig/DetectAudioEventReqStruct;F)V

    if-eqz v11, :cond_6

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    :cond_6
    iget-wide v0, v8, Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;->a:J

    invoke-static {v0, v1, v8, v2, v3}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventReqStruct_sing_ratio_min_value_set(JLcom/vega/middlebridge/swig/DetectAudioEventReqStruct;D)V

    invoke-static {v8}, Lcom/vega/middlebridge/client/AudioClient;->g(Lcom/vega/middlebridge/swig/DetectAudioEventReqStruct;)Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->f()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;->c:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_7
    double-to-float v4, v6

    goto :goto_0

    :cond_8
    iget-wide v1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->u:D

    const-wide/16 v3, 0x0

    cmpl-double v0, v1, v3

    if-lez v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    float-to-double v2, v0

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->u:D

    cmpl-double v4, v2, v0

    if-lez v4, :cond_d

    :goto_1
    const/4 v7, 0x1

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "detectHumanVoice: hasHumanVoice="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", speech_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sing_ratio="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowDetectAudioHumanVoiceNode"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_9

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->s:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->e:Z

    if-nez v0, :cond_e

    :cond_9
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/DetectAudioEventModuleJNI;->DetectAudioEventRespStruct_total_time_get(JLcom/vega/middlebridge/swig/DetectAudioEventRespStruct;)F

    move-result v1

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-long v2, v1

    iget-object v4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_number_1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v10

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_number_2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v6, v9

    const-string v1, "extra_number_3"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    iget-object v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->w:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;

    iget-object v0, v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;->s:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;

    iget-boolean v0, v0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->e:Z

    if-eqz v0, :cond_b

    const-string v1, "all"

    :goto_3
    const-string v0, "extra_text_1"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    if-eqz v7, :cond_a

    const-string v1, "pass"

    :goto_4
    const-string v0, "extra_text_2"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    new-instance v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;

    invoke-direct {v1}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    iput-wide v2, v1, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Output;->a:J

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    const-string v1, "not_pass"

    goto :goto_4

    :cond_b
    const-string v1, "find"

    goto :goto_3

    :cond_c
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v3, v1

    iget-wide v1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->v:D

    cmpl-double v0, v3, v1

    if-lez v0, :cond_d

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_e
    sget-object v3, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;->f:Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Error;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "speech:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->e()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " sing:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DetectAudioEventRespStruct;->d()F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " threshold:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$detectHumanVoice$2;->v:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
