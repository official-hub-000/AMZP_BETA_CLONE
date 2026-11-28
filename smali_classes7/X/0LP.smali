.class public final synthetic LX/0LP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0LP;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iput p1, p0, LX/0LP;->b:I

    iput-object p2, p0, LX/0LP;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    iget-object v6, p0, LX/0LP;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget v5, p0, LX/0LP;->b:I

    iget-object v4, p0, LX/0LP;->c:Landroid/view/View;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget-object v1, v6, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v0, "linkLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    neg-int v0, v5

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v6, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "bgBottom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    int-to-float v1, v5

    mul-float/2addr v3, v1

    sub-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, v6, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_3

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    if-nez v4, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-virtual {v4, v1}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_0
.end method
