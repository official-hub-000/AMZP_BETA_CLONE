.class public Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;
.super Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;


# instance fields
.field public final EHY:I

.field public ZNG:Ljava/lang/String;

.field public qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

.field public zJ:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V

    const-string v0, "fullscreen_interstitial_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->ZNG:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XiR()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->EHY:I

    return-void
.end method

.method private Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->wgl()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->WK(Landroid/widget/ImageView;)V

    :cond_1
    return-void
.end method

.method private WK(Landroid/widget/ImageView;)V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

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

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    nop

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/DOZ/dr$WK;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/zJ;)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->cq(I)Lcom/bytedance/sdk/component/Rgg/DL;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/DOZ/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Landroid/widget/ImageView;)Lcom/bytedance/sdk/component/Rgg/zJ;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/component/Rgg/DL;->WK(Lcom/bytedance/sdk/component/Rgg/zJ;)Lcom/bytedance/sdk/component/Rgg/DOZ;

    :cond_1
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z
    .locals 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->oo()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NK()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->ZNG:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/NP/WK/WK/dr;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private nPm()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method private rA()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->zJ:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->WK(Landroid/view/View;)V

    return-void
.end method

.method private rzL()V
    .locals 4

    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->zJ:Landroid/view/ViewGroup;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->KT:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->zJ:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->epp()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    sget v0, Lcom/bytedance/sdk/openadsdk/utils/EHY;->XDU:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XDU()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, -0x2

    if-ne v2, v1, :cond_1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_0
    const/16 v0, 0x11

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/Rgg/dr;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->zJ:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->rA()V

    return-void

    :cond_1
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_0
.end method

.method private wgl()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->zD()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/zJ;

    if-eqz v0, :cond_4

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->Kn()I

    move-result v1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/zJ;->cq()I

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;->setRatio(F)V

    return-void

    :cond_1
    :goto_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->EHY:I

    const/16 v0, 0x21

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;->setRatio(F)V

    return-void

    :cond_2
    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    const v0, 0x3ff47ae1    # 1.91f

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;->setRatio(F)V

    return-void

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->qRR:Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;

    const v0, 0x3f0f5c29    # 0.56f

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/Rgg;->setRatio(F)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "TTAD.RFTI"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public EOr()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->nPm()Z

    move-result v0

    return v0
.end method

.method public Rgg()Z
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->nPm()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->be(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public WK(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/core/Kn/Rgg;

    if-nez v3, :cond_2

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->ZNG:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Ljava/lang/String;)I

    move-result v0

    invoke-direct {v3, v4, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/WK;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/NP/WK/WK/EOr;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->ZNG(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const-string v1, "click_scence"

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Ljava/util/Map;)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn/Kn;->WK(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public WK(Landroid/widget/FrameLayout;)V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->rzL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/stp;->zJ:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/be;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const-wide v5, 0x408f400000000000L    # 1000.0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/dr;->WK(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v2

    mul-double/2addr v2, v5

    double-to-long v0, v2

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/dr;->Kn(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v2

    mul-double/2addr v2, v5

    double-to-long v0, v2

    invoke-interface {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/view/be;)V

    return-void
.end method

.method public be()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/16 v3, 0x8

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Kn(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->MB()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->EOr:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->stp:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ctv()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->VlV:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v5

    const/16 v0, 0x384

    iput v0, v5, Landroid/os/Message;->what:I

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DOZ:I

    iput v0, v5, Landroid/os/Message;->arg1:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_2
    return-void
.end method
