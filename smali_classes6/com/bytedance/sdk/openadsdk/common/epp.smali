.class public Lcom/bytedance/sdk/openadsdk/common/epp;
.super Ljava/lang/Object;


# instance fields
.field public Kn:Landroid/content/Context;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

.field public WK:Landroid/view/View;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

.field public dr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->WK:Landroid/view/View;

    return-void
.end method

.method private Rgg()Landroid/view/View;
    .locals 7

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-direct {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;-><init>(Landroid/content/Context;)V

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/core/Rgg/Rgg;->setGravity(I)V

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/zJ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    const v0, 0x1f000031

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const v0, 0x1f000032

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v2, 0x435b0000    # 219.0f

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    const/4 v0, -0x2

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v5}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;->setGravity(I)V

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v0, v6, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/stp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    invoke-direct {v3, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    invoke-virtual {v4, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method


# virtual methods
.method public Kn()Lcom/bytedance/sdk/openadsdk/core/widget/zJ;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->dr:Lcom/bytedance/sdk/openadsdk/core/widget/zJ;

    return-object v0
.end method

.method public WK()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->WK:Landroid/view/View;

    return-object v0
.end method

.method public WK(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->cq:Lcom/bytedance/sdk/openadsdk/core/widget/stp;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/widget/stp;->setProgress(I)V

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Rgg:Lcom/bytedance/sdk/openadsdk/core/Rgg/stp;

    return-object v0
.end method

.method public dr()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->WK:Landroid/view/View;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/epp;->Kn:Landroid/content/Context;

    return-void
.end method
