.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode;
.super Lcom/vega/clipflow/ClipflowNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Input;,
        Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowNode<",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Input;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "non-streaming-parse-tts-result"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Lcom/vega/clipflow/NodeResult;
    .locals 20

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Input;

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Input;->a:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v10, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Input;->b:Ljava/util/List;

    new-instance v6, Lcom/lemon/lv/data/TextToAudioInfo;

    const/4 v12, 0x0

    const/16 v17, 0x7f

    move-object v11, v6

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v17}, Lcom/lemon/lv/data/TextToAudioInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v9, :cond_c

    move-object/from16 v0, v19

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v7

    :cond_0
    const-string v1, "\\\""

    const-string v0, "\""

    invoke-static {v2, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getInvalidInput()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    new-instance v2, Lcom/lemon/lv/data/Word;

    const/4 v1, 0x0

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v2, v11, v1, v0}, Lcom/lemon/lv/data/Word;-><init>(Ljava/lang/String;FF)V

    :try_start_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_2
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1
    move-object v1, v7

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getUtterances()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v13, ""

    const/4 v14, 0x0

    const/16 v16, 0x0

    sget-object v17, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$run$1$1$1;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$run$1$1$1;

    const/16 v18, 0x1e

    move-object v15, v14

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v6, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;

    invoke-virtual {v15}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getText()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_4

    move-object v14, v7

    :cond_4
    invoke-virtual {v15}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getStartTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    long-to-float v12, v0

    const/high16 v16, 0x447a0000    # 1000.0f

    div-float v12, v12, v16

    invoke-virtual {v15}, Lcom/vega/audio/tone/tts/engine/nonstreaming/ToneUtteranceData;->getEndTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_5
    long-to-float v1, v2

    div-float v1, v1, v16

    new-instance v0, Lcom/lemon/lv/data/Word;

    invoke-direct {v0, v14, v12, v1}, Lcom/lemon/lv/data/Word;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_7
    :try_start_1
    invoke-static {v13}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iget-object v0, v6, Lcom/lemon/lv/data/TextToAudioInfo;->b:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/lemon/lv/data/TextToAudioInfo;->c:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_6
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    iget-object v0, v6, Lcom/lemon/lv/data/TextToAudioInfo;->a:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->f:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getTextLan()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v0, v7

    :cond_9
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, Lcom/lemon/lv/data/TextToAudioInfo;->g:Ljava/util/List;

    invoke-virtual {v5}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingResultPayload;->getSpeakerId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v0, v7

    :cond_a
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_b
    move-object v1, v7

    goto :goto_6

    :cond_c
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;

    invoke-direct {v0, v6}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/ParseTTSResultNode$Output;-><init>(Lcom/lemon/lv/data/TextToAudioInfo;)V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ParserTTSResultNode"

    return-object v0
.end method
