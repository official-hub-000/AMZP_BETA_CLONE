.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/dr;
.super Lcom/bytedance/adsdk/ugeno/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/Kn/cq<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 0

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn()V

    return-void
.end method

.method public synthetic WK()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/dr;->cq()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public cq()Landroid/widget/FrameLayout;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/model/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Kn;->WK(Z)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/Kn/cq;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->initData(Lcom/bytedance/sdk/openadsdk/core/model/Kn;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method
