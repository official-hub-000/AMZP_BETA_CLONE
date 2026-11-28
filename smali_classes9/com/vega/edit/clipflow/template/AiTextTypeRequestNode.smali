.class public final Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$AiTextTypeRecognizeApi;,
        Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Companion;,
        Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;,
        Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;,
        Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;",
        "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Companion;

    invoke-direct {v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Companion;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "https://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->host()Lcom/vega/core/context/debug/APIHost;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/core/context/debug/APIHost;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "AiTextTypeRequestNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    return-void
.end method

.method public static K(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "thread_id"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    new-instance v6, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;

    const/4 v7, 0x0

    const/16 v11, 0xf

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    invoke-direct/range {v6 .. v12}, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v6}, Lcom/vega/edit/clipflow/template/AiTextRequestConfig;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "config"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "role"

    const-string v0, "user"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "content"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string v0, "messages"

    invoke-virtual {v4, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "input"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v5
.end method

.method public static L(Lcom/bytedance/retrofit2/mime/TypedInput;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;
    .locals 5

    invoke-interface {p0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v4, Ljava/io/BufferedReader;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/BufferedReader;

    const/16 v0, 0x2000

    invoke-direct {v1, v4, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v4, v1

    :goto_0
    :try_start_0
    invoke-static {v4}, Lkotlin/io/TextStreamsKt;->readText(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-static {v4, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "result"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    const-string v1, "is_interactive"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p0, Ljava/lang/Boolean;

    :goto_2
    const-string v0, "category"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_3
    const-string v0, "reason"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;

    invoke-direct {v0, p0, v3, v2}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$RecognizeResult;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    move-object v3, v2

    goto :goto_3

    :cond_4
    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "true"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    const-string v0, "false"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    move-object p0, v2

    goto :goto_2

    :cond_7
    const-string v1, "isInteractive"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_8
    move-object p0, v2

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->M(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;
    .locals 4

    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "recognize fallback to interactive, reason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextTypeResult;

    const-string v0, "unit"

    const/4 v2, 0x1

    const-string v1, "interactive_effect_fallback"

    invoke-direct {v3, v0, v2, v1, p1}, Lcom/vega/edit/clipflow/template/AiTextTypeResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeResult;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final M(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;

    if-eqz v0, :cond_6

    move-object v3, p2

    check-cast v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;

    iget v2, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;->s:I

    :goto_0
    iget-object v0, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;->s:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_7

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->d:Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->b:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType$Companion;->a(I)Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    sget-object v3, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "skip recognize request, effectInteractionType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", promptLength="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/clipflow/NodeResult$Success;

    iget v4, v6, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a:I

    invoke-virtual {v6}, Lcom/vega/libsticker/aieffect/interactive/AiTextInteractionType;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "interactive_effect"

    :goto_1
    new-instance v2, Lcom/vega/edit/clipflow/template/AiTextTypeResult;

    const-string v0, "unit"

    const-string v1, "effect interaction type provided by task input"

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/vega/edit/clipflow/template/AiTextTypeResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeResult;ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    const-string v3, "non_interactive_effect"

    goto :goto_1

    :cond_4
    iget v1, p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->b:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    sget-object v4, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->a:Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;

    iget-object v2, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "invalid effectInteractionType="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fallback to interactive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edit/clipflow/template/AiTextClipFlowLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->J(Ljava/lang/String;)Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Output;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    iput v2, v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;->s:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$requestRecognizeOrFallback$2;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$Input;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v3, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;

    invoke-direct {v3, p0, p2}, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode$runAsync$1;-><init>(Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/clipflow/template/AiTextTypeRequestNode;->s:Ljava/lang/String;

    return-object v0
.end method
