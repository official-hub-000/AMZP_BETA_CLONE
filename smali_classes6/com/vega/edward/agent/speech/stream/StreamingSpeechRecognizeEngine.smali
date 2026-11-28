.class public final Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$Companion;
    }
.end annotation


# instance fields
.field public a:Lcom/bytedance/speech/speechengine/SpeechEngine;

.field public b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/bytedance/speech/speechengine/SpeechEngine;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vega/edward/agent/speech/stream/StreamingRecognizeCallback;

.field public final d:Lkotlinx/coroutines/CoroutineScope;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$loginService$2;->e:Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$loginService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bytedance/speech/speechengine/SpeechEngineGenerator;->getInstance()Lcom/bytedance/speech/speechengine/SpeechEngine;

    move-result-object v3

    invoke-interface {v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->createEngine()J

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "engine_name"

    const-string v0, "asr"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asr_address"

    const-string v0, "wss://speech-sg.tiktokv.com"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "asr_uri"

    const-string v0, "/api/v3/sauc/v2/bigmodel_nonstream"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appid"

    const-string v0, "a7b9l6Tc8ZBaUBz2"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "token"

    const-string v0, "hfx0rC4T0nuOXOnJBOfpvgH4-1KqlkhG"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "resource_id"

    const-string v0, "asr.streaming.model.big.nonstream"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "protocol_type"

    invoke-interface {v3, v0, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "asr_language"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "uid"

    invoke-interface {v3, v0, v1}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "recorder_data_source_type"

    const-string v0, "Recorder"

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sample_rate"

    const/16 v0, 0x3e80

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "vad_max_speech_duration"

    const v0, 0xea60

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v0, "enable_get_volume"

    invoke-interface {v3, v0, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v0, "asr_show_punctuation"

    invoke-interface {v3, v0, v4}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionBoolean(Ljava/lang/String;Z)V

    const-string v1, "asr_conn_timeout"

    const/16 v0, 0x2ee0

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    const-string v1, "asr_recv_timeout"

    const/16 v0, 0x1f40

    invoke-interface {v3, v1, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setOptionInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v3}, Lcom/bytedance/speech/speechengine/SpeechEngine;->initEngine()I

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Init Engine Fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpeechRecognizeEngine"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_2
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setContext(Landroid/content/Context;)V

    invoke-interface {v3, p0}, Lcom/bytedance/speech/speechengine/SpeechEngine;->setListener(Lcom/bytedance/speech/speechengine/SpeechEngine$SpeechListener;)V

    iput-object v3, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->a:Lcom/bytedance/speech/speechengine/SpeechEngine;

    return v4
.end method

.method public final b([B)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v1

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final onSpeechMessage(I[BI)V
    .locals 6

    iget-object v0, p0, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;->d:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;

    invoke-direct {v3, p1, p0, p2, v1}, Lcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine$onSpeechMessage$1;-><init>(ILcom/vega/edward/agent/speech/stream/StreamingSpeechRecognizeEngine;[BLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
