.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;
.super Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->DL()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public Kn:I

.field public WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->cq:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 5

    invoke-super/range {p0 .. p5}, Landroid/widget/LinearLayout;->onLayout(ZIIII)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->Kn:I

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    if-lt v4, v3, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->Kn:I

    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    int-to-float v2, v1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->Kn:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    int-to-float v1, v4

    int-to-float v0, v3

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    sub-int/2addr v4, v0

    div-int/lit8 v1, v4, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    int-to-float v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    if-nez v0, :cond_0

    const v1, 0x3fffffff    # 1.9999999f

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/PAGLogoView;->containerHeight:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->Kn:I

    :cond_0
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->WK:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK$4;->Kn:I

    invoke-virtual {p0, v1, v0}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method
