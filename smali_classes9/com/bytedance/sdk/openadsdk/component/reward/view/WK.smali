.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;
.super Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;


# instance fields
.field public EHY:I

.field public Eg:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

.field public NP:Landroid/widget/FrameLayout;

.field public QfK:Z

.field public SuC:I

.field public WK:F

.field public ZNG:Landroid/view/View;

.field public qRR:Landroid/view/View;

.field public zJ:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-void
.end method

.method private DL()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/stp;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/stp;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    return-void
.end method

.method private DOZ()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/EOr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EOr()V

    return-void
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private EOr()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->QS:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Kn()V
    .locals 6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->SuC:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->be:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EHY:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->stp:I

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-int v5, v1

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    const/4 v0, 0x1

    const/16 v3, 0x5dc

    const/16 v2, 0x3e8

    const/16 v1, 0x29a

    if-ne v4, v0, :cond_4

    if-eq v5, v1, :cond_3

    if-eq v5, v2, :cond_2

    if-eq v5, v3, :cond_1

    const/16 v0, 0x6f1

    if-eq v5, v0, :cond_0

    const v0, 0x3f0fdf3b    # 0.562f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(F)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->gtt()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->QfK()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->epp()V

    return-void

    :cond_2
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq()V

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Rgg()V

    return-void

    :cond_4
    const/16 v0, 0x232

    if-eq v5, v0, :cond_8

    if-eq v5, v1, :cond_7

    if-eq v5, v2, :cond_6

    if-eq v5, v3, :cond_5

    const v0, 0x3fe374bc    # 1.777f

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(F)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->DL()V

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->stp()V

    return-void

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq()V

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->be()V

    return-void

    :cond_8
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->DOZ()V

    return-void
.end method

.method private Kn(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private QfK()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/DOZ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/DOZ;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EOr()V

    return-void
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object p0
.end method

.method private Rgg()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/cq;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EOr()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    invoke-direct {v2, p2, p1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method private WK(F)V
    .locals 9

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->getHeightDp()F

    move-result v2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->getWidthDp()F

    move-result v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    const/4 v8, 0x2

    if-ne v0, v8, :cond_3

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    :goto_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    if-eq v0, v8, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK()F

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    :cond_0
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 v3, 0x14

    const/4 v1, 0x0

    if-eq v0, v8, :cond_1

    cmpl-float v0, p1, v1

    if-eqz v0, :cond_2

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_2

    sub-float/2addr v7, v2

    sub-float/2addr v7, v2

    div-float/2addr v7, p1

    sub-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-static {v6, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v3, v0

    const/16 v0, 0x14

    const/16 v5, 0x14

    :goto_1
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v1, v3

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v0, v5

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->Kn(Landroid/content/Context;F)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    return-void

    :cond_1
    cmpl-float v0, p1, v1

    if-eqz v0, :cond_2

    cmpl-float v0, p1, v4

    if-eqz v0, :cond_2

    sub-float/2addr v6, v2

    sub-float/2addr v6, v2

    mul-float/2addr v6, p1

    sub-float/2addr v7, v6

    div-float/2addr v7, v5

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    float-to-int v0, v0

    move v5, v0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto/16 :goto_0
.end method

.method private WK(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->jHY()Lcom/bykv/vk/openvk/WK/WK/WK/cq/Kn;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-static {p2, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(Landroid/widget/ImageView;)V

    invoke-static {p2, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    invoke-static {p1, v1}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;I)V

    return-void
.end method

.method private WK(Landroid/widget/ImageView;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    if-eqz v3, :cond_1

    nop

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    :cond_1
    return-void
.end method

.method private be()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/Kn;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EOr()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    return-object p0
.end method

.method private cq()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/WK;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EOr()V

    return-void
.end method

.method private cq(Landroid/view/View;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Eg:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    if-nez v4, :cond_1

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method private dr()V
    .locals 11

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gXl:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->dTG:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Jw:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Ctv:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Sm:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    const v0, 0x1f00002b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->kUl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->aME()Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v8

    iget-object v10, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK(Ljava/lang/String;IILandroid/widget/ImageView;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v9}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->initData(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private epp()V
    .locals 5

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/Rgg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->gXl:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Etw:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->Hf:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    const v0, 0x1f00002b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK(Landroid/widget/FrameLayout;Landroid/widget/ImageView;)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->getDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->cq(Landroid/view/View;)V

    instance-of v0, v2, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->initData(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private getHeightDp()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->epp(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private getWidthDp()F
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->gtt(Landroid/content/Context;)I

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method private gtt()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/be;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    return-void
.end method

.method private stp()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/SuC/dr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->Kn:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/SuC/dr;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->qRR:Landroid/view/View;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->dr()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;ILcom/bytedance/sdk/openadsdk/core/model/SuC;)V
    .locals 0

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;FIII)V
    .locals 1

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->WK:F

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->zJ:I

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const-string v0, "fullscreen_interstitial_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->EOr:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->SuC:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->EHY:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->DOZ:I

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/WK;->WK(I)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Kn()V

    return-void
.end method

.method public getInteractionStyleRootView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getVideoContainer()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->NP:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public setDownloadListener(Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->Eg:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    return-void
.end method

.method public setIsMute(Z)V
    .locals 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->QfK:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/WK;->ZNG:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    const-string v0, "interactionStyle"

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(ZLjava/lang/String;)V

    :cond_1
    return-void
.end method
