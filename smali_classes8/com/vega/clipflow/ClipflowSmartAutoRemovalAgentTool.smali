.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/edit/videoagent/IAgentTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$Companion;,
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;,
        Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;",
        "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
        ">;",
        "Lcom/vega/edit/videoagent/IAgentTool;"
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public s:Lio/reactivex/disposables/Disposable;

.field public final t:Lkotlin/Lazy;

.field public final u:Ljava/lang/String;

.field public final v:Lkotlin/Lazy;

.field public final w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$Companion;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$gson$2;->e:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$gson$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->t:Lkotlin/Lazy;

    const-string v0, "smart_auto_removal"

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->u:Ljava/lang/String;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$msgHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$msgHelper$2;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->v:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    return-void
.end method

.method public static J()Ljava/util/Map;
    .locals 10

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "smart_auto_removal"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__tag_action_feature_id__"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "customize_keying"

    const-string v0, "quick_brush"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_key_feature_key"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->C0()Lcom/vega/container/session/core/ISessionScene;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p1, p2, p0, v0}, Lcom/vega/edit/base/utils/EditReportManager;->r1(Ljava/lang/String;Ljava/lang/String;Lcom/vega/container/session/core/ISessionScene;Z)V

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;

    sget-object v0, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reset reason=smart_auto_removal_tool_start file="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->c()Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipflowSmartAutoRemovalDiag"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4MV;

    invoke-direct {v0, v2}, LX/4MV;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getRawInput()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    const-string v5, ", strokes="

    const-string v4, ", time="

    const-string v3, ", mattingType="

    if-eqz v0, :cond_3

    move-object v2, p1

    :goto_1
    sget-object v8, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "runAsync input segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getEnable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getMattingType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getTime()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getStrokes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rawInputLen="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getRawInput()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_1
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", asyncToolEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$runAsync$2;

    invoke-direct {v0, p0, v2, v6}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$runAsync$2;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :try_start_0
    invoke-static {v1}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v8

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;

    invoke-direct {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;-><init>()V

    invoke-virtual {v2, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setRawInput(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "segment_id"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_3
    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setSegmentId(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getMattingType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "matting_type"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_4
    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setMattingType(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getEnable()Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "enable"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setEnable(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getTime()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "time"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_7
    :goto_6
    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setTime(Ljava/lang/Double;)V

    invoke-virtual {p1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getStrokes()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, "strokes"

    invoke-virtual {v8, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$normalizeWrappedInput$1$1$1$1;

    invoke-direct {v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$normalizeWrappedInput$1$1$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_8
    :goto_7
    invoke-virtual {v2, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->setStrokes(Ljava/util/List;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    move-object v0, v6

    goto :goto_7

    :cond_a
    move-object v0, v6

    goto :goto_6

    :cond_b
    move-object v0, v6

    goto :goto_5

    :cond_c
    move-object v0, v6

    goto :goto_4

    :cond_d
    move-object v0, v6

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v9, v2

    check-cast v9, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;

    sget-object v8, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "normalize raw input success segmentId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getSegmentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getMattingType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getTime()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getStrokes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    :cond_e
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v9, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "normalize raw input failed message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    const-string v1, "ClipflowSmartAutoRemovalAgentTool"

    const-string v0, "normalize raw input failed"

    invoke-static {v1, v0, v8}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v2, p1

    :cond_10
    check-cast v2, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final K(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v2, p3

    move-object/from16 v5, p1

    instance-of v0, v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;

    iget v4, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    :goto_0
    iget-object v11, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v3, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const-string v22, ""

    const/4 v4, 0x2

    const/4 v9, 0x1

    const-string v23, "fail"

    const-string v13, "ClipflowSmartAutoRemovalAgentTool"

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;

    invoke-direct {v1, v10, v6}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "doInteractiveMatting start, asyncToolEnable="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v10, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "doInteractiveMatting start segment="

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", asyncToolEnable="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v10, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "ensureAgentSegmentSelected already selected segment="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getStrokes()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v0, "fail strokes empty"

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->STROKES_IS_EMPTY:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v11, "ensureAgentSegmentSelected update segment="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", current="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v3, v6, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    if-eqz v3, :cond_5

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;

    iget-object v3, v3, Lcom/vega/edit/matting/viewmodel/MainVideoMattingViewModel;->Y:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    invoke-static {v3, v2, v4}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    :cond_3
    :goto_5
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "ensureAgentSegmentSelected after selected="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->N6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_6

    :cond_5
    instance-of v3, v6, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;

    if-eqz v3, :cond_3

    move-object v3, v6

    check-cast v3, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;

    iget-object v3, v3, Lcom/vega/edit/matting/viewmodel/SubVideoMattingViewModel;->Y:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    invoke-static {v3, v2, v4}, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d(Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;Lcom/vega/middlebridge/swig/Segment;I)V

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput;->getTime()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide v3, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v7, v3

    invoke-static {v7, v8}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(D)J

    move-result-wide v8

    :goto_7
    const-wide/16 v11, 0x0

    cmp-long v3, v8, v11

    if-gez v3, :cond_d

    sget-object v2, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail invalid time="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_TIME:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_a
    iput-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    iput v9, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    new-instance v8, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v8, v3, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v4, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;->setSegment_id(Ljava/lang/String;)V

    new-instance v3, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$getInteractiveTime$2$2;

    invoke-direct {v3, v8}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$getInteractiveTime$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-static {v7, v4, v3, v9}, Lcom/vega/middlebridge/client/PlayerClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetCurrentFramePtsReqStruct;Lcom/vega/middlebridge/client/callback/player/IGetCurrentFramePtsCallback;Z)V

    invoke-virtual {v8}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v11, v3, :cond_b

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_b
    if-ne v11, v0, :cond_c

    return-object v0

    :pswitch_1
    iget-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    goto :goto_7

    :cond_d
    sget-object v7, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "interactiveTime="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", strokeCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    new-instance v21, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    move-object/from16 v3, v21

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_8
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;

    invoke-virtual {v12}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;->getPoints()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_f
    :goto_9
    const/4 v4, 0x0

    :goto_a
    if-nez v4, :cond_11

    sget-object v2, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail invalid stroke rawPointCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$StrokeItem;->getPoints()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->INVALID_STROKE_POINT:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->b(Lcom/vega/clipflow/ClipflowNodeError;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v3, v21

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Ljava/util/List;

    move-result-object v11

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->getX()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolInput$PointItem;->getY()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v17, 0x0

    cmpg-double v14, v17, v6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    if-gtz v14, :cond_15

    cmpg-double v14, v6, v15

    if-gtz v14, :cond_15

    const/4 v14, 0x1

    :goto_d
    if-eqz v14, :cond_f

    cmpg-double v14, v17, v3

    if-gtz v14, :cond_14

    cmpg-double v14, v3, v15

    if-gtz v14, :cond_14

    const/4 v14, 0x1

    :goto_e
    if-nez v14, :cond_13

    goto :goto_9

    :cond_13
    double-to-float v14, v6

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v11, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    double-to-float v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    const/4 v14, 0x0

    goto :goto_e

    :cond_15
    const/4 v14, 0x0

    goto :goto_d

    :cond_16
    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_a

    :cond_17
    sget-object v17, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v3, "parsedStrokePoints "

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v3, v21

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v4, 0x0

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v15, v4, 0x1

    if-gez v4, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_18
    check-cast v3, Ljava/util/List;

    const/4 v11, 0x2

    invoke-static {v3, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v11, 0x4

    invoke-static {v12, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    const/16 v25, 0x0

    const-string v26, "["

    const-string v27, "]"

    const/16 v28, 0x0

    sget-object v29, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$summarizeStrokes$1$pairs$1;->e:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$summarizeStrokes$1$pairs$1;

    const/16 v30, 0x19

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v12

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v14, "#"

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " pairCount="

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x2

    div-int/2addr v4, v3

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " sample="

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v15

    goto :goto_f

    :cond_19
    const-string v25, "; "

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v30, 0x3e

    move-object/from16 v24, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move/from16 v28, v12

    move-object/from16 v29, v4

    invoke-static/range {v24 .. v30}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v3

    invoke-interface {v3}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v3

    if-eqz v3, :cond_1b

    :cond_1a
    :goto_10
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->size()I

    move-result v15

    iget-boolean v3, v10, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    if-eqz v3, :cond_21

    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_1b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v14, 0x2

    invoke-static {v3, v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v14, :cond_1d

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/4 v14, 0x2

    goto :goto_11

    :cond_1e
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v18

    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-instance v15, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;

    const/high16 v17, 0x40000000    # 2.0f

    mul-float v3, v3, v17

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float/2addr v3, v14

    const v16, 0x3d23d70a    # 0.04f

    sub-float v3, v3, v16

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static {v3, v12, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v11

    mul-float v7, v7, v17

    sub-float v3, v14, v7

    sub-float v3, v3, v16

    invoke-static {v3, v12, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v7

    mul-float v6, v6, v17

    sub-float/2addr v6, v14

    add-float v6, v6, v16

    invoke-static {v6, v12, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v6

    mul-float v18, v18, v17

    sub-float v3, v14, v18

    add-float v3, v3, v16

    invoke-static {v3, v12, v14}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    invoke-direct {v15, v11, v7, v6, v3}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;-><init>(FFFF)V

    :goto_12
    if-nez v15, :cond_20

    goto/16 :goto_10

    :cond_1f
    const/4 v15, 0x0

    goto :goto_12

    :cond_20
    invoke-static {v10}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    if-eqz v14, :cond_1a

    new-instance v12, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;

    iget v11, v15, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;->a:F

    iget v7, v15, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;->b:F

    iget v6, v15, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;->c:F

    iget v3, v15, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$StrokeRect;->d:F

    invoke-direct {v12, v11, v7, v6, v3}, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Show;-><init>(FFFF)V

    invoke-static {v14, v12}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_21
    sget-object v3, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "observeInteractiveMattingResult start"

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-static {v4, v3, v4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v12, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$observeInteractiveMattingResult$finish$1;

    invoke-direct {v12, v11, v7}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$observeInteractiveMattingResult$finish$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v3

    invoke-virtual {v4, v3}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v4, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$observeInteractiveMattingResult$1;

    invoke-direct {v4, v2, v10, v12, v5}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$observeInteractiveMattingResult$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/jvm/functions/Function1;Lcom/vega/container/session/core/ISession;)V

    new-instance v3, LX/4MY;

    invoke-direct {v3, v4}, LX/4MY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    :goto_13
    iput-object v3, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;

    invoke-direct {v6, v7, v3}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lio/reactivex/disposables/Disposable;)V

    goto :goto_14

    :cond_22
    const/4 v3, 0x0

    goto :goto_13

    :goto_14
    :try_start_0
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    goto/16 :goto_16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_1b

    :pswitch_2
    iget v12, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->x:I

    iget v7, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->w:I

    iget v15, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->v:I

    iget-wide v8, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->u:J

    iget-object v14, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->t:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    check-cast v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;

    iget-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    :try_start_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :goto_15
    :try_start_2
    check-cast v11, Lcom/vega/clipflow/NodeResult;

    instance-of v3, v11, Lcom/vega/clipflow/NodeResult$Success;

    if-nez v3, :cond_23

    sget-object v4, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doOneInteractiveMatting failed index="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    const-string v3, "interactive matting failed"

    move-object/from16 v2, v23

    invoke-static {v5, v2, v3}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    iput-object v11, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->t:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const-wide/16 v2, 0x1388

    invoke-virtual {v10, v2, v3, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_28

    goto/16 :goto_17

    :cond_23
    sget-object v11, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    const-string v3, "doOneInteractiveMatting success index="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    add-int/lit8 v3, v12, 0x1

    int-to-double v3, v3

    int-to-double v11, v15

    div-double/2addr v3, v11

    invoke-virtual {v10, v3, v4}, Lcom/vega/clipflow/ClipflowNode;->x(D)V

    move v12, v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_16
    :try_start_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v7, v12, 0x1

    if-gez v12, :cond_24
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_24
    :try_start_7
    check-cast v11, Ljava/util/List;

    sget-object v16, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doOneInteractiveMatting index="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " pointPairCount="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    iput-object v14, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->t:Ljava/lang/Object;

    iput-wide v8, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->u:J

    iput v15, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->v:I

    iput v7, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->w:I

    iput v12, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->x:I

    const/4 v3, 0x2

    iput v3, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    move-object v4, v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-wide/from16 v28, v8

    move-object/from16 v30, v1

    invoke-virtual/range {v24 .. v30}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->N(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_25

    goto :goto_18

    :cond_25
    move-object v5, v4

    goto/16 :goto_15

    :goto_17
    return-object v0

    :goto_18
    return-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_1
    move-exception v7

    goto/16 :goto_1b

    :catchall_2
    move-exception v7

    goto/16 :goto_1b

    :cond_26
    move-object v4, v5

    :try_start_b
    sget-object v7, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelPreviewMatting apply start segment="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", commitImmediately=true"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    const/16 v16, 0x1

    const/16 v17, 0x0

    invoke-static {}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->J()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v4

    move-object v15, v2

    move/from16 v18, v16

    invoke-static/range {v14 .. v19}, Lcom/vega/edit/VideoActionDispatcher;->r(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;ZZZLjava/util/Map;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doInteractiveMatting apply custom matting segment="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cancelPreviewMatting apply done segment="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isMatting="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isCus="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->W0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", flag="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", path="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", interactiveTimeSize="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Matting;->k()Lcom/vega/middlebridge/swig/VectorOfLongLong;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfLongLong;->size()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    move-object v5, v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iput-object v4, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->t:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const-wide/16 v2, 0x1388

    invoke-virtual {v10, v2, v3, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    return-object v0

    :cond_27
    move-object v5, v4

    goto :goto_1a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v7

    goto/16 :goto_1b

    :catchall_4
    move-exception v7

    move-object v5, v4

    goto/16 :goto_1b

    :catchall_5
    move-exception v7

    goto/16 :goto_1b

    :catchall_6
    move-exception v7

    goto/16 :goto_1b

    :catchall_7
    move-exception v7

    goto/16 :goto_1b

    :catchall_8
    move-exception v7

    goto/16 :goto_1b

    :pswitch_3
    iget-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    iget-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    :try_start_d
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_19

    :cond_28
    move-object v2, v11

    :goto_19
    return-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :pswitch_4
    iget-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    :try_start_e
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :goto_1a
    :try_start_f
    iget-boolean v2, v10, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->w:Z

    if-eqz v2, :cond_29

    const-string v3, "success"
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :try_start_10
    move-object/from16 v2, v22

    invoke-static {v5, v3, v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    sget-object v0, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "doInteractiveMatting finish async success"

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;->setAsyncSubmit(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_29
    if-eqz v6, :cond_2b

    :try_start_11
    iput-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    invoke-virtual {v6, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2a

    return-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_9
    move-exception v7

    goto :goto_1b

    :pswitch_5
    iget-object v6, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    :try_start_12
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    :cond_2a
    :try_start_13
    check-cast v11, Lcom/vega/clipflow/NodeResult;

    if-nez v11, :cond_2c

    :cond_2b
    new-instance v11, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v2, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;

    invoke-direct {v2}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;-><init>()V

    invoke-direct {v11, v2}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :cond_2c
    sget-object v4, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "doInteractiveMatting finish result="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    return-object v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_a
    move-exception v7

    goto :goto_1b

    :catchall_b
    move-exception v7

    :goto_1b
    if-eqz v6, :cond_2d

    iget-object v2, v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$InteractiveMattingBlockingResult;->b:Lio/reactivex/disposables/Disposable;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2d
    iput-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v7, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->t:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->A:I

    const-wide/16 v2, 0x0

    invoke-virtual {v10, v2, v3, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2e

    return-object v0

    :pswitch_6
    iget-object v7, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    iget-object v5, v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doInteractiveMatting$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2e
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    :goto_1c
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v5, v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->P(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "doInteractiveMatting exception message="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->UNKNOW_FAIL:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-static {v0, v1}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_2f
    move-object/from16 v22, v0

    goto :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final L(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/clipflow/NodeResult;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ")",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;"
        }
    .end annotation

    move-object v9, p1

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_0
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v9}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    move-object v7, p3

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v6, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;

    move-object v10, p0

    move-object v8, v5

    invoke-direct/range {v6 .. v11}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingAsync$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v0, LX/4MZ;

    invoke-direct {v0, v6}, LX/4MZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v2

    :cond_0
    iput-object v2, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "ClipflowSmartAutoRemovalAgentTool"

    const-string v0, "doMatting start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    const-string v0, "smart_auto_removal"

    invoke-virtual {v3, v5, v2, v0}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v5, v2

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v2, "__tag_action_feature_id__"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    move-object v2, p2

    invoke-virtual {v2, v7, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;

    invoke-direct {v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;->setAsyncSubmit(Ljava/lang/Boolean;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v3

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_2
    sget-object v4, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->a:Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    const-string v7, "smart_auto_removal"

    const-string v8, "failed"

    const/4 v9, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v2, ""

    if-nez v10, :cond_3

    move-object v10, v2

    :cond_3
    const/16 v11, 0x10

    invoke-static/range {v4 .. v11}, Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;->d(Lcom/vega/edit/base/videoagent/VideoAgentRunningAsyncTaskStore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, "do matting async failed"

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;->ALGORITHM_INTERNAL_ERROR:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolErrorCode;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_2
    invoke-static {v1, v2}, Lcom/vega/clipflow/ClipflowNodeError$DefaultImpls;->f(Lcom/vega/clipflow/ClipflowNodeError;Ljava/lang/String;)Lcom/vega/clipflow/NodeResult;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v2, v0

    goto :goto_2
.end method

.method public final M(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->e()Lcom/vega/container/session/observable/AbsSessionObservable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/edit/base/session/ObservableExKt;->a(Lcom/vega/container/session/observable/AbsSessionObservable;)Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;

    invoke-direct {v1, p3, p0, p1, v3}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lcom/vega/container/session/core/ISession;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolKt$sam$io_reactivex_functions_Consumer$0;

    invoke-direct {v0, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolKt$sam$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->s:Lio/reactivex/disposables/Disposable;

    const-string v1, "ClipflowSmartAutoRemovalAgentTool"

    const-string v0, "doMatting start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "smart_auto_removal"

    invoke-static {v0}, Lcom/vega/edit/base/videoagent/DataKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__tag_action_feature_id__"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->a7(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/Map;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v4, p2

    invoke-static {v4}, Lcom/vega/middlebridge/expand/DraftExpandKt;->h1(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x5

    :goto_0
    sget-object v3, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->a:Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "startCustomMatting segment="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", interactiveTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v5, p4

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brushSize=56, pointPairCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p3

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", beforePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeCustomMattingId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/SmartAutoRemovalDebugLogger;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/algorithm/MattingService;->a:Lcom/vega/edit/base/algorithm/MattingService;

    sget-object v10, Lcom/vega/middlebridge/swig/LVVEMattingPenType;->b:Lcom/vega/middlebridge/swig/LVVEMattingPenType;

    const/16 v11, 0x38

    new-instance v13, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;

    invoke-direct {v13, v4, v1}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p1

    move-wide v8, v5

    invoke-static/range {v3 .. v13}, Lcom/vega/edit/base/algorithm/MattingService;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;JIJLcom/vega/middlebridge/swig/LVVEMattingPenType;ILjava/util/List;Lcom/vega/middlebridge/client/callback/matting/IAddCustomMattingCallback;)V

    new-instance v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$2;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doOneInteractiveMatting$2$2;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->Q()Lcom/vega/middlebridge/swig/Matting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Matting;->h()I

    move-result v0

    or-int/lit8 v7, v0, 0x4

    goto/16 :goto_0
.end method

.method public final O(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;

    if-eqz v0, :cond_4

    move-object v5, p3

    check-cast v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;

    iget v2, v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Hide;->b:Lcom/vega/edit/base/viewmodel/VideoTrackingOvalEvent$Hide;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iput v3, v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;->s:I

    invoke-static {p1, p2, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$hideStrokeRect$1;-><init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final a()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->c(Lcom/vega/edit/videoagent/IAgentTool;)Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/vega/edit/editpage/activity/EditActivity;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/edit/videoagent/IAgentTool$DefaultImpls;->b()Ljava/lang/ref/WeakReference;

    move-result-object v0

    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->u:Ljava/lang/String;

    return-object v0
.end method
