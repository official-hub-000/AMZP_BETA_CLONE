.class public Lcom/bytedance/sdk/openadsdk/component/stp/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public ZNG()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;)V

    return-void
.end method
