.class public final Lcom/vega/main/utils/PublishFusedTestHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/main/utils/PublishFusedTestHelper;

.field public static final b:Z

.field public static final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/main/utils/PublishFusedTestHelper;

    invoke-direct {v0}, Lcom/vega/main/utils/PublishFusedTestHelper;-><init>()V

    sput-object v0, Lcom/vega/main/utils/PublishFusedTestHelper;->a:Lcom/vega/main/utils/PublishFusedTestHelper;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getSettingsFusedTestConfig()Lcom/vega/main/SettingsFusedTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/SettingsFusedTestConfig;->getEnableSettingsFusedTest()Z

    move-result v0

    sput-boolean v0, Lcom/vega/main/utils/PublishFusedTestHelper;->b:Z

    const-class v0, Lcom/vega/main/MainSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/MainSettings;

    invoke-interface {v0}, Lcom/vega/main/MainSettings;->getLibraFusedTestConfig()Lcom/vega/main/LibraFusedTestConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/LibraFusedTestConfig;->getEnableLibraFusedTest()Z

    move-result v0

    sput-boolean v0, Lcom/vega/main/utils/PublishFusedTestHelper;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
