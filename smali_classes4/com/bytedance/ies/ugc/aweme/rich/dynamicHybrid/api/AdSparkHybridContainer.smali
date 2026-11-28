.class public abstract Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdSparkHybridContainer;->a:Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridContainerOption;

    return-void
.end method


# virtual methods
.method public abstract f(Lorg/json/JSONObject;)V
.end method

.method public abstract g(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract h()V
.end method

.method public abstract i(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridPreRenderStatus;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public abstract k(Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/AdHybridRenderOption;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridLoadStatus;Lcom/bytedance/ies/ugc/aweme/rich/dynamicHybrid/api/IAdHybridRenderLifecycle;)V
.end method
