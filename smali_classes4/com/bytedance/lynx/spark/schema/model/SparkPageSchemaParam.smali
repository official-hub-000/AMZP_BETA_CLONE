.class public final Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;
.super Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/base/HybridKitType;->UNKNOWN:Lcom/bytedance/lynx/hybrid/base/HybridKitType;

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;-><init>(Lcom/bytedance/lynx/hybrid/base/HybridKitType;)V

    return-void
.end method
