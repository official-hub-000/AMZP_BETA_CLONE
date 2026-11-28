.class public final Lcom/vega/ad/util/AdPerfLockBoostHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ad/util/AdPerfLockBoostHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/util/AdPerfLockBoostHelper;

    invoke-direct {v0}, Lcom/vega/ad/util/AdPerfLockBoostHelper;-><init>()V

    sput-object v0, Lcom/vega/ad/util/AdPerfLockBoostHelper;->a:Lcom/vega/ad/util/AdPerfLockBoostHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLaunchService;->h()Z

    move-result v3

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdLaunchService;->e()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "tryBoostForFreeTemplateShow source="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canBoost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AdPerfLockBoostHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v0, Lcom/vega/performance/AdBoostReportHelper;->a:Lcom/vega/performance/AdBoostReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "reward"

    invoke-static {v0}, Lcom/vega/performance/AdBoostReportHelper;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/JatoManagerHelper;->a:Lcom/vega/performance/JatoManagerHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/performance/JatoManagerHelper;->j(I)V

    :cond_0
    return-void
.end method
