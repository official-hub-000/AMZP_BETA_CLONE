.class public final Lcom/vega/audio/tone/tts/core/TextToSpeechListener$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/tts/core/TextToSpeechListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;)V
    .locals 1

    sget-object v0, Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;->b:Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;

    invoke-interface {p0, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->c(Lcom/vega/aigcapi/materialgenerate/TtsResult$RequestScene;)V

    return-void
.end method

.method public static synthetic b(Lcom/vega/audio/tone/tts/core/TextToSpeechListener;Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;I)V
    .locals 2

    and-int/lit8 v1, p4, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p3, v0

    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/vega/audio/tone/tts/core/TextToSpeechListener;->d(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;Lcom/vega/aigcapi/materialgenerate/EventType;Lcom/vega/aigcapi/materialgenerate/TtsResult;Lcom/lemon/lv/data/TextToAudioInfo;)V

    return-void
.end method
