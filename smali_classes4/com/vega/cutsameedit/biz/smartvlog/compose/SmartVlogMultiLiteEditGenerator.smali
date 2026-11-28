.class public final Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogMultiLiteEditGenerator;
.super Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator<",
        "Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;",
        "Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    return-void
.end method


# virtual methods
.method public final m()Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;->o:Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;->a(Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator$Companion;Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)Lcom/vega/cutsameedit/biz/smarttemplate/compose/SmartTemplateGenerator;

    move-result-object v0

    return-object v0
.end method

.method public final n()Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;
    .locals 5

    sget-object v0, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;->u:Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator$Companion;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/template/compose/multiedit/AbsMultiEditTemplateGenerator;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v0}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getMidTemplateStrategyConfig()Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;->c()Z

    move-result v2

    new-instance v1, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;

    const-string v0, "smart_template_pack_template"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_0

    :goto_0
    invoke-direct {v1, v4, v0, v3}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogParallelTemplateGenerator;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;[Ljava/lang/String;Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;)V

    return-object v1

    :cond_0
    new-instance v3, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;

    invoke-direct {v3, v4}, Lcom/vega/cutsameedit/biz/smartvlog/compose/SmartVlogCapflowWarmUp;-><init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;)V

    goto :goto_0
.end method
