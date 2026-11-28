.class public final Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aiclipper.clipflow.AiEditMaterialProcessor$audioAsr$2"
    f = "AiEditMaterialProcessor.kt"
    i = {}
    l = {
        0x2e1,
        0x2ee
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;-><init>(Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->q:I

    const/4 v3, 0x2

    const/4 v9, 0x0

    const-string v2, "AiEditMaterialProcessor"

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_6

    if-ne v4, v3, :cond_9

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcom/vega/libsticker/audiototext/Response;

    :goto_0
    invoke-virtual {v5}, Lcom/vega/libsticker/audiototext/Response;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/vega/libsticker/audiototext/Response;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;

    iget-object v9, v1, Lcom/vega/libsticker/audiototext/RecognizeResponse;->i:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "audioAsr: result = "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;

    iget v0, v5, Lcom/vega/libsticker/audiototext/Response;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, Lcom/vega/libsticker/audiototext/Response;->c:Ljava/lang/String;

    invoke-direct {v2, v9, v1, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;-><init>()V

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/MixedClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;->c()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->B:Lcom/vega/kv/KvStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v9, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "audioAsr: audioPath = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->a:Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;

    iget-object v4, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/MixedClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;->c()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    :goto_2
    new-instance v5, Lcom/vega/libsticker/audiototext/AudioToTextService;

    invoke-direct {v5}, Lcom/vega/libsticker/audiototext/AudioToTextService;-><init>()V

    sget-object v4, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->t:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/aiclipper/config/AIClipperAsrOptConfig;

    invoke-virtual {v4}, Lcom/vega/edit/aiclipper/config/AIClipperAsrOptConfig;->a()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v13, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    sget-object v3, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    sget-object v3, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->d()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v16

    iget-object v11, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v12, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->t:Lkotlin/jvm/functions/Function1;

    iput v6, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->q:I

    move-object v10, v5

    move-object v15, v3

    move-object/from16 v17, v0

    invoke-static/range {v10 .. v17}, Lcom/vega/libsticker/audiototext/AudioToTextService;->Q(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;Lkotlin/jvm/functions/Function1;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_5
    sget-object v5, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor;->B:Lcom/vega/kv/KvStorage;

    const-string v4, ""

    invoke-virtual {v5, v7, v4}, Lcom/vega/kv/KvStorage;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lcom/vega/libsticker/audiototext/Response;

    goto/16 :goto_0

    :cond_8
    iget-object v10, v5, Lcom/vega/libsticker/audiototext/AudioToTextService;->e:Ljava/lang/String;

    sget-object v4, Lcom/vega/libsticker/audiototext/AudioToTextService;->p:Lcom/vega/libsticker/audiototext/AudioToTextService$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/vega/libsticker/audiototext/AudioToTextService;->s:Lcom/lemon/lv/config/LanguageItem;

    sget-object v17, Lcom/vega/libsticker/audiototext/RecognizeCaptionType;->b:Lcom/vega/libsticker/audiototext/RecognizeCaptionType;

    sget-object v4, Lcom/vega/costreport/aigc/BabiUtil;->a:Lcom/vega/costreport/aigc/BabiUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/costreport/aigc/BabiUtil;->d()Lcom/vega/costreport/aigc/BabiParams;

    move-result-object v28

    iget-object v6, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->s:Lcom/vega/container/session/core/ISession;

    iget-object v7, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->r:Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v14, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->t:Lkotlin/jvm/functions/Function1;

    const-wide/16 v22, 0x0

    const v33, 0x3bff688

    iput v3, v0, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$audioAsr$2;->q:I

    move v12, v8

    move v13, v8

    move-object v15, v9

    move/from16 v16, v8

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v24, v8

    move/from16 v25, v8

    move-object/from16 v26, v9

    move/from16 v27, v8

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v0

    invoke-static/range {v5 .. v33}, Lcom/vega/libsticker/audiototext/AudioToTextService;->N(Lcom/vega/libsticker/audiototext/AudioToTextService;Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/lemon/lv/config/LanguageItem;ZZLkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLcom/vega/libsticker/audiototext/RecognizeCaptionType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/lemon/lv/config/LanguageItem;JZZLjava/util/List;ZLcom/vega/costreport/aigc/BabiParams;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lcom/vega/edit/base/sticker/progress/ParallelProgressStage;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "audioAsr: hit cache, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;

    const/4 v0, 0x6

    invoke-direct {v1, v5, v0}, Lcom/vega/edit/aiclipper/clipflow/AiEditMaterialProcessor$AudioAsrResult;-><init>(Ljava/lang/String;I)V

    return-object v1
.end method
