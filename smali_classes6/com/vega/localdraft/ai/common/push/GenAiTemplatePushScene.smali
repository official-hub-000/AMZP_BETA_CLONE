.class public final Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;
.super Lcom/vega/localdraft/ai/common/push/IPushScene;


# instance fields
.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lkotlin/Lazy;

.field public final e:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/localdraft/ai/common/push/IPushScene;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleCoroutineScopeImpl;)V

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$aiCommonConfig$2;->e:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$aiCommonConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;

    invoke-direct {v0, p0, p1}, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;-><init>(Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->e:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_prompt_template"

    return-object v0
.end method

.method public final e()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->e:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->k(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/genaicommon/IGenAiRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/genaicommon/IGenAiRecordProxy;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene;->e:Lcom/vega/localdraft/ai/common/push/GenAiTemplatePushScene$listener$1;

    invoke-interface {v1, v0}, Lcom/vega/genaicommon/IGenAiRecordProxy;->b(Lcom/vega/genaicommon/IGenAITaskListener;)V

    return-void
.end method
