.class public final Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;
.super Lcom/vega/lynx/handler/ActivityHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$Companion;,
        Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$WhenMappings;
    }
.end annotation


# instance fields
.field public final b:Lkotlin/Lazy;

.field public c:Lkotlinx/coroutines/Job;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/lynx/handler/BridgeArgKt;->a(Ljava/lang/Object;)Lcom/vega/lynx/handler/BridgeArg;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/vega/lynx/handler/ActivityHandler;-><init>(Lcom/vega/lynx/handler/BridgeArg;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->b:Lkotlin/Lazy;

    const-string v1, "AIPaintingGenerateHandler"

    const-string v0, "AIPaintingGenerateHandler init"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final cancelGenerateAIEffect(Lcom/lynx/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.cancelGenerateAIEffect"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIPaintingGenerateHandler"

    const-string v0, "cancelGenerateAIEffect start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->c:Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->c:Lkotlinx/coroutines/Job;

    sget-object v0, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->a:Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "AIPaintingGenerateService"

    const-string v0, "cancelGenerate start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/service/AIPaintingGenerateService;->b:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->q(Z)V

    :cond_1
    sget-object v0, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->c(Lorg/json/JSONObject;Lcom/lynx/react/bridge/Callback;)V

    return-void
.end method

.method public final fetchAIEffectList(Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "panel"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.fetchAIEffectList"
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIPaintingGenerateHandler"

    const-string v0, "fetchAIEffectList start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fetchEffect error, panel is empty"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->a:Lcom/lm/components/lynx/bridge/LynxBridgeManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v5, v4

    invoke-static/range {v1 .. v6}, Lcom/lm/components/lynx/bridge/LynxBridgeManager;->b(Lcom/lm/components/lynx/bridge/LynxBridgeManager;Lcom/lynx/react/bridge/Callback;ILjava/lang/String;Lorg/json/JSONObject;I)V

    return-void

    :cond_0
    sget-object v1, Lcom/vega/edit/aigenerator/v3/page/request/ModelPanelRequestManager;->a:Lcom/vega/edit/aigenerator/v3/page/request/ModelPanelRequestManager;

    new-instance v0, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$fetchAIEffectList$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$fetchAIEffectList$1;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1, p1, v0}, Lcom/vega/edit/aigenerator/v3/page/request/ModelPanelRequestManager;->a(Lcom/vega/edit/aigenerator/v3/page/request/ModelPanelRequestManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final generateAIEffect(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "prompt"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "generate_count"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "ai_effect_id"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "session_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "draft_id"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "segment_id"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxData;
            key = "input_file_path"
        .end annotation
    .end param
    .annotation runtime Lcom/lm/components/lynx/bridge/annotation/LynxBridgeMethod;
        callOn = .enum Lcom/lm/components/lynx/bridge/annotation/CallOn;->c:Lcom/lm/components/lynx/bridge/annotation/CallOn;
        debounce = true
        method = "lv.generateAIEffect"
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p6

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p7

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "AIPaintingGenerateHandler"

    const-string v0, "generateAIEffect start"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p4 .. p4}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v6

    if-nez v6, :cond_0

    return-void

    :cond_0
    invoke-interface {v6, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v2, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;

    move-object/from16 v5, p0

    move/from16 v7, p2

    invoke-direct/range {v2 .. v11}, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler$generateAIEffect$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;Lcom/vega/container/session/core/ISession;ILcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v2

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/edit/aigenerator/lynx/AIPaintingGenerateHandler;->c:Lkotlinx/coroutines/Job;

    return-void
.end method
