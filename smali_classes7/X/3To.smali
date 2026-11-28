.class public final synthetic LX/3To;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/DragableLayout;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/widget/DragableLayout;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3To;->a:Lcom/vega/ui/widget/DragableLayout;

    iput-boolean p2, p0, LX/3To;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/3To;->a:Lcom/vega/ui/widget/DragableLayout;

    iget-boolean v2, p0, LX/3To;->b:Z

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    if-eqz v2, :cond_1

    iget v0, v5, Lcom/vega/ui/widget/DragableLayout;->j:F

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v2, v1

    iget v1, v5, Lcom/vega/ui/widget/DragableLayout;->j:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, v4

    add-float/2addr v0, v2

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void

    :cond_1
    iget v1, v5, Lcom/vega/ui/widget/DragableLayout;->j:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v4

    mul-float/2addr v0, v1

    goto :goto_0
.end method
