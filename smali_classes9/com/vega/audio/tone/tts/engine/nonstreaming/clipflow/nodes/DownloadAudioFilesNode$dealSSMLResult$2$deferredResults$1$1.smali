.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1"
    f = "DownloadAudioFilesNode.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0xa8
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "fileName"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;


# direct methods
.method public constructor <init>(ILcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;",
            "Ljava/lang/String;",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->u:I

    iput-object p2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    iput-object p3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->x:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;

    iget v1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->u:I

    iget-object v2, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    iget-object v3, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->x:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;-><init>(ILcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->t:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v1, p1

    const-string v8, "ssml_"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v9, p0

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->s:I

    const-string v4, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_11

    iget-object v3, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->r:Ljava/lang/Object;

    iget-object v10, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->q:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v7, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    :try_start_0
    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v7, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v7, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getPlatform()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getText()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getUtterances()Ljava/util/List;

    move-result-object v1

    const/4 v7, 0x0

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;

    new-instance v10, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;

    invoke-virtual {v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    long-to-float v12, v0

    const/16 v0, 0x3e8

    int-to-float v13, v0

    div-float/2addr v12, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_2
    long-to-float v11, v0

    div-float/2addr v11, v13

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v10, v9, v12, v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleWord;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v8, v7

    :cond_5
    new-instance v0, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;

    const/4 v1, 0x1

    invoke-direct {v0, v7, v8, v1, v7}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioSubtitleInfo;-><init>(Ljava/lang/Float;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getUnSupportSSML()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_3
    new-instance v6, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v27, 0x7a

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v28, v7

    invoke-direct/range {v17 .. v28}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v6}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLToneUtil;->b(Ljava/lang/String;Lcom/vega/audio/tone/tts/engine/ssml/SSMLAudioResource;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 v0, 0x1

    invoke-static {v2, v5, v0, v1}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v15

    if-lez v0, :cond_8

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    :goto_6
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_8
    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    const-string v0, "Failed to generate SSML file"

    invoke-static {v1, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v6

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    :goto_7
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v6}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_a

    :cond_9
    sget-object v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->g:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :goto_9
    invoke-static {v1, v4}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->d(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v6

    goto :goto_a

    :cond_a
    move-object v4, v0

    goto :goto_9

    :cond_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->t:Ljava/lang/Object;

    iget v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->u:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getInvalidInput()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "silence"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "silence_100ms.mp3"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v4, Lcom/vega/audio/tone/tts/engine/ssml/SSMLBreakHelper;->a:Lcom/vega/audio/tone/tts/engine/ssml/SSMLBreakHelper;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, Lcom/vega/audio/tone/tts/engine/ssml/SSMLBreakHelper;->a(Lcom/vega/audio/tone/tts/engine/ssml/SSMLBreakHelper;Landroid/content/Context;Ljava/lang/String;)V

    :cond_c
    :goto_a
    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_d
    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getSpeechUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_10

    sget-object v2, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;->f:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$Error;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "speechUrl is empty, result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v6

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_b

    :cond_10
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "tts"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getSpeechUrl()Ljava/lang/String;

    move-result-object v10

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1$invokeSuspend$$inlined$md5$1;

    invoke-static {v1, v4, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".mp3"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->x:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->v:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-virtual {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getSpeechUrl()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->w:Ljava/lang/String;

    iput-object v5, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->t:Ljava/lang/Object;

    iput-object v10, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->q:Ljava/lang/Object;

    iput-object v3, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->r:Ljava/lang/Object;

    iput v6, v9, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode$dealSSMLResult$2$deferredResults$1$1;->s:I

    invoke-virtual {v2, v1, v0, v10, v9}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/DownloadAudioFilesNode;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
