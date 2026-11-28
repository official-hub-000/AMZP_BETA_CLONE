.class public final Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/genaicommon/IGenAITaskListener;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/fragment/app/FragmentActivity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/genaicommon/data/GenAIRecordStruct;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/vega/genaicommon/data/GenAIRecordStruct;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/vega/genaicommon/data/GenAIRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 12

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/genaicommon/data/GenAIRecordStruct;->getTemplateInfo()Lcom/vega/genaicommon/data/TemplateInfo;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v1, v0, Lcom/vega/localdraft/ai/common/push/IPushScene;->b:Ljava/lang/String;

    const-string v0, "not gen ai template, dismiss push"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v0, v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/config/AiCommonConfig;

    invoke-virtual {v0}, Lcom/vega/config/AiCommonConfig;->d()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    iget-object v6, v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;

    iget-object v1, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;->a:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;

    invoke-direct/range {v0 .. v5}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1$onGenerateStatusUpdate$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lcom/vega/genaicommon/data/GenAIRecordStruct;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final d(Lcom/vega/genaicommon/data/GenAIPromptSugRecordStruct;Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
