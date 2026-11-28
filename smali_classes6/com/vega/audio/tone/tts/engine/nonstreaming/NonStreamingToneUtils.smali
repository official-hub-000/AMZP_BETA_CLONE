.class public final Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;

    invoke-direct {v0}, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->a:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;

    sget-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils$ttsMigrationConfig$2;->e:Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils$ttsMigrationConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/audio/tone/tts/engine/nonstreaming/NonStreamingToneUtils;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const v0, -0x62443

    :goto_1
    return v0

    :sswitch_0
    const-string v0, "non-streaming-tts-request"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const v0, -0x623f6

    goto :goto_1

    :sswitch_1
    const-string v0, "non-streaming-parse-tts-result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v0, "non-streaming-download-audio-files"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const v0, -0x623f7

    goto :goto_1

    :sswitch_3
    const-string v0, "non-streaming-get-result"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, -0x623f8

    goto :goto_1

    :sswitch_4
    const-string v0, "non-streaming-generate-sentence"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const v0, -0x623f4

    goto :goto_1

    :sswitch_5
    const-string v0, "non-streaming-wrap-ssml"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const v0, -0x623f5

    goto :goto_1

    :sswitch_6
    const-string v0, "non-streaming-sign-request"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const v0, -0x623fa

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5730aef6 -> :sswitch_6
        -0x1bffb309 -> :sswitch_5
        0x1f6acc10 -> :sswitch_4
        0x2266a7bf -> :sswitch_3
        0x39faef86 -> :sswitch_2
        0x3eb3099c -> :sswitch_1
        0x75f84cca -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "qwen_text_to_speech"

    goto :goto_0

    :pswitch_1
    const-string v0, "moyin_text_to_speech"

    goto :goto_0

    :pswitch_2
    const-string v0, "ai_dubbing"

    goto :goto_0

    :pswitch_3
    const-string v0, "11labs_text_to_speech"

    goto :goto_0

    :pswitch_4
    const-string v0, "microsoft_text_to_speech"

    goto :goto_0

    :pswitch_5
    const-string v0, "sami_text_to_speech"

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
