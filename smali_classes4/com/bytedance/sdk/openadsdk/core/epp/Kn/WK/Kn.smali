.class public Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;
.super Lcom/bytedance/adsdk/Kn/EOr;


# instance fields
.field public WK:Lcom/bytedance/adsdk/ugeno/dr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/Kn/EOr;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/adsdk/ugeno/dr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/EOr;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->be()V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/adsdk/Kn/EOr;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/WK/Kn;->WK:Lcom/bytedance/adsdk/ugeno/dr;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/dr;->stp()V

    :cond_0
    return-void
.end method
