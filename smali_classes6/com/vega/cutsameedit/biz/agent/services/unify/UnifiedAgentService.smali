.class public final Lcom/vega/cutsameedit/biz/agent/services/unify/UnifiedAgentService;
.super Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/agent/services/AgentMaterialServiceBase;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final m()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Lcom/vega/cutsameedit/api/TemplateFrameworkDependApi;->d(I)V

    sget-object v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->u:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks$Companion;->b(I)Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    return-object v0
.end method
