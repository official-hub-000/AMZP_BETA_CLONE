.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->WK(Landroid/content/Context;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMAdLoadCallback<",
        "Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;)Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    return-void
.end method

.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/WK/WK$1;->WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/banner/PAGMBannerAd;)V

    return-void
.end method
