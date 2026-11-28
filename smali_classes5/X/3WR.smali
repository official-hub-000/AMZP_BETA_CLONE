.class public final synthetic LX/3WR;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/widget/CollapseScrollView;

.field public final synthetic b:Landroid/animation/ValueAnimator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/widget/CollapseScrollView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3WR;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    iput-object p2, p0, LX/3WR;->b:Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v3, p0, LX/3WR;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    iget-object v1, p0, LX/3WR;->b:Landroid/animation/ValueAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iput v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->f:F

    invoke-virtual {v3}, Landroid/widget/ScrollView;->requestLayout()V

    iget-boolean v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->c:Z

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->d:I

    int-to-float v2, v0

    const/4 v0, 0x1

    int-to-float v1, v0

    iget v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->f:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    :goto_0
    return-void

    :cond_0
    iget v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->d:I

    int-to-float v1, v0

    iget v0, v3, Lcom/vega/recorder/widget/CollapseScrollView;->f:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    goto :goto_0
.end method
