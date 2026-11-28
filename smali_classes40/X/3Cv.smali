.class public final synthetic LX/3Cv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/ui/widget/ScreenShotFeedBackView;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/ui/widget/ScreenShotFeedBackView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/3Cv;->a:I

    iput p2, p0, LX/3Cv;->b:I

    iput-object p3, p0, LX/3Cv;->c:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget v4, p0, LX/3Cv;->a:I

    iget v3, p0, LX/3Cv;->b:I

    iget-object v2, p0, LX/3Cv;->c:Lcom/vega/ui/widget/ScreenShotFeedBackView;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    int-to-float v0, v3

    mul-float/2addr v0, v1

    float-to-int v0, v0

    add-int/2addr v4, v0

    iget-object v0, v2, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-lez v4, :cond_0

    :goto_0
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, v2, Lcom/vega/ui/widget/ScreenShotFeedBackView;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const/4 v4, 0x1

    goto :goto_0
.end method
