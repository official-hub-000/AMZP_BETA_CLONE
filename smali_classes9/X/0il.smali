.class public final synthetic LX/0il;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/search/BaseSearchMaterialFragment;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0il;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iput p2, p0, LX/0il;->b:F

    iput p3, p0, LX/0il;->c:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget-object v5, p0, LX/0il;->a:Lcom/vega/edit/search/BaseSearchMaterialFragment;

    iget v4, p0, LX/0il;->b:F

    iget v3, p0, LX/0il;->c:F

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "animate"

    invoke-virtual {v5, v1, v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->k5(ILjava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->T4()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    invoke-virtual {v5}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->S4()Landroid/view/ViewGroup;

    move-result-object v1

    iget-boolean v0, v5, Lcom/vega/edit/search/BaseSearchMaterialFragment;->C0:Z

    if-eqz v0, :cond_0

    mul-float/2addr v2, v4

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v0, v2

    mul-float v2, v3, v0

    goto :goto_0
.end method
