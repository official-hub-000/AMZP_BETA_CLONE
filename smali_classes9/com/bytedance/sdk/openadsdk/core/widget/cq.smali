.class public Lcom/bytedance/sdk/openadsdk/core/widget/cq;
.super Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/widget/cq;->WK()V

    return-void
.end method

.method private WK()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->VoP:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    return-void
.end method


# virtual methods
.method public WK(ILcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 4

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MDL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->gtt()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    int-to-float v1, p1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/content/Context;FZ)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(ILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    return-void
.end method
