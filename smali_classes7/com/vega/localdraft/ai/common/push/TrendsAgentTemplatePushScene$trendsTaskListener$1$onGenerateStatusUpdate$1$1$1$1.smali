.class public final Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

.field public final synthetic h:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;


# direct methods
.method public constructor <init>(Lcom/vega/genaicommon/data/AiTrendsRecordInfo;Landroid/app/Activity;Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;Lcom/vega/genaicommon/data/AiTrendsRecordInfo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iput-object p2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->f:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->g:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iput-object p4, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->h:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ILocalDraftService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/cloud/ILocalDraftService;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->e:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/cloud/ILocalDraftService;->o(Ljava/lang/String;)V

    const-class v0, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/genaicommon/IAiTrendsRecordProxy;

    iget-object v2, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->f:Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->g:Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;

    iget-object v1, v0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene;->c:Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/localdraft/ai/common/push/TrendsAgentTemplatePushScene$trendsTaskListener$1$onGenerateStatusUpdate$1$1$1$1;->h:Lcom/vega/genaicommon/data/AiTrendsRecordInfo;

    iget-object v0, v0, Lcom/vega/genaicommon/data/AiTrendsRecordInfo;->f:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/genaicommon/IAiTrendsRecordProxy;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
