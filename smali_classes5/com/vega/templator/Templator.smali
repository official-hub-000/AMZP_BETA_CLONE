.class public final Lcom/vega/templator/Templator;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/templator/Templator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/templator/Templator;

    invoke-direct {v0}, Lcom/vega/templator/Templator;-><init>()V

    sput-object v0, Lcom/vega/templator/Templator;->a:Lcom/vega/templator/Templator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 5

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/templator/settings/TemplatorConfigProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/templator/settings/TemplatorConfigProvider;

    new-instance v2, Lcom/vega/config/CutSameSettings;

    invoke-interface {v4}, Lcom/vega/templator/settings/TemplatorConfigProvider;->a()Lcom/vega/templator/settings/TemplateClassifierReportConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/TemplateClassifierReportConfig;->a()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcom/vega/config/CutSameSettings;-><init>(J)V

    sget-object v0, Lcom/vega/CutSameManager;->a:Lcom/vega/CutSameManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/CutSameManager;->b:Lcom/vega/config/CutSameSettings;

    sget-object v3, Lcom/vega/ve/utils/TransMediaHelper;->g:Lcom/vega/ve/utils/TransMediaHelper$Companion;

    new-instance v2, Lcom/vega/ve/utils/TransConfig;

    invoke-interface {v4}, Lcom/vega/templator/settings/TemplatorConfigProvider;->getTranscodeConfig()Lcom/vega/templator/settings/TranscodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/TranscodeConfig;->b()I

    move-result v1

    invoke-interface {v4}, Lcom/vega/templator/settings/TemplatorConfigProvider;->getTranscodeConfig()Lcom/vega/templator/settings/TranscodeConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/templator/settings/TranscodeConfig;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/ve/utils/TransConfig;-><init>(ILjava/util/List;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "update "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ve/utils/TransMediaHelper;->h:Lcom/vega/ve/utils/TransConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransMediaHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sput-object v2, Lcom/vega/ve/utils/TransMediaHelper;->h:Lcom/vega/ve/utils/TransConfig;

    return-void
.end method
