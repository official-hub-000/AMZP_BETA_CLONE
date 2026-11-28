.class public Lcom/bytedance/sdk/openadsdk/cq/be;
.super Landroid/widget/LinearLayout;


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/cq/stp;

.field public final WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

.field public final cq:Lcom/bytedance/sdk/openadsdk/cq/DL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/FilterWord;Lcom/bytedance/sdk/openadsdk/cq/DL;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->cq:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/be;->WK()V

    return-void
.end method

.method private Kn()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/cq/stp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->cq:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/stp;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/cq/DL;)V

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->Kn:Lcom/bytedance/sdk/openadsdk/cq/stp;

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->Kn:Lcom/bytedance/sdk/openadsdk/cq/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getOptions()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/cq/stp;->WK(Ljava/util/List;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->Kn:Lcom/bytedance/sdk/openadsdk/cq/stp;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private WK()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/be;->cq()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/cq/be;->Kn()V

    return-void
.end method

.method private cq()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->WK:Lcom/bytedance/sdk/openadsdk/FilterWord;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/FilterWord;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v4, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    const/16 v0, 0x11

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x18

    const/16 v2, 0x23

    const/16 v1, 0x55

    const/16 v0, 0x16

    invoke-static {v1, v0, v3, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/cq/be;->cq:Lcom/bytedance/sdk/openadsdk/cq/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/cq/DL;->DOZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {p0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/16 v0, 0xa

    goto :goto_0
.end method
