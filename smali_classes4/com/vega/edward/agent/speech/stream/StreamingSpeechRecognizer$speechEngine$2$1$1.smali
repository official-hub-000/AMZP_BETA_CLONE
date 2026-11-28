.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/speech/speechengine/SpeechEngine;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;


# direct methods
.method public constructor <init>(Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/speech/speechengine/SpeechEngine;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "enable_ws_reconnect"

    const/4 v0, 0x1

    invoke-interface {p1, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget-wide v3, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->d:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x2

    const-string v0, "vad_max_speech_duration"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->f:I

    const-string v0, "asr_conn_timeout"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->g:I

    const-string v0, "asr_recv_timeout"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer$speechEngine$2$1$1;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;

    iget-object v0, v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizer;->k:Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;

    iget v1, v0, Lcom/vega/edward/agent/speech/SpeechRecognitionConfig;->h:I

    const-string v0, "asr_max_retry_times"

    invoke-interface {p1, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
