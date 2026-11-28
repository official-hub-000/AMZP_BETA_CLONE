.class public final Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$1$1;
.super Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$1$1;->a:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/lynx/hybrid/service/AbsResourceConfigModifier;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/forest/model/ForestConfig;)Lcom/bytedance/forest/model/ForestConfig;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/impl/AdSparkHybridUtils$createAdSparkContext$1$1$1;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/forest/model/ForestConfig;->getGeckoConfig()Lcom/bytedance/forest/model/GeckoConfig;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    return-object p1

    :cond_0
    iput-object v1, v0, Lcom/bytedance/forest/model/GeckoConfig;->accessKey:Ljava/lang/String;

    goto :goto_0
.end method
