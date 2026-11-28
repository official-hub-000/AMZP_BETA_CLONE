.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$2;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    instance-of v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/clipflow/NodeResult;

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->f:Ljava/lang/String;

    const-string v0, "non-streaming-generate-sentence"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/vega/clipflow/NodeResult;->a:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_0

    :goto_1
    if-eqz v1, :cond_6

    check-cast v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;

    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$2;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-object v2, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    iget-object v3, v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;->a:Ljava/util/List;

    iget-object v5, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->n:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->c:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->q:Lcom/vega/edit/base/tone/EmotionOption;

    if-nez v6, :cond_4

    new-instance v6, Lcom/vega/edit/base/tone/EmotionOption;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Lcom/vega/edit/base/tone/EmotionOption;-><init>(I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$nodes$2;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;

    iget-object v0, v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/NonStreamingTextToSpeechClipflowTask$Params;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechTask;

    iget-boolean v7, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->o:Z

    iget-object v8, v0, Lcom/vega/audio/tone/tts/core/TextToSpeechTask;->w:Ljava/lang/String;

    new-instance v1, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;

    invoke-direct/range {v1 .. v8}, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/WrapSSMLNode$Input;-><init>(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/tone/EmotionOption;ZLjava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.vega.audio.tone.tts.engine.nonstreaming.clipflow.nodes.GenerateSentenceNode.Output"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcom/vega/clipflow/NodeOutputNotFoundException;

    const-class v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/clipflow/nodes/GenerateSentenceNode$Output;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeOutputNotFoundException;-><init>(Lkotlin/reflect/KClass;)V

    throw v1
.end method
