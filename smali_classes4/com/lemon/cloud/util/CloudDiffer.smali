.class public final Lcom/lemon/cloud/util/CloudDiffer;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/lemon/cloud/util/CloudDiffer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/cloud/util/CloudDiffer;

    invoke-direct {v0}, Lcom/lemon/cloud/util/CloudDiffer;-><init>()V

    sput-object v0, Lcom/lemon/cloud/util/CloudDiffer;->a:Lcom/lemon/cloud/util/CloudDiffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/cloud/ICloudHostSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/ICloudHostSetting;

    invoke-interface {v0}, Lcom/lemon/cloud/ICloudHostSetting;->getCloudShareReviewEntrance()Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;->a()Z

    move-result v0

    return v0
.end method
