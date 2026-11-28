.class public final Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;->a:Lcom/vega/container/session/core/ISession;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;->b:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    sget-object v0, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->a:Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;

    invoke-virtual {v0, v1}, Lcom/vega/audio/tone/tts/TextToSpeechTaskManager;->init(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x0

    new-instance v2, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService$generateTts$2;-><init>(Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2, p3}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
