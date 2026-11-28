.class public final Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iput-object p2, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->b:Landroid/view/View;

    iput p1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->c:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->L:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "linkLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_1

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;->h()V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    const-string v0, "media"

    iput-object v0, v1, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->W:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    const-string v4, "bgBottom"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    const-string v2, "scrollContainer"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->b:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v1, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->O:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->c:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->a:Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity;->B:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->c:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->b:Landroid/view/View;

    if-nez v1, :cond_4

    :goto_1
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/gallery/activity/SmartAdsMediaSelectActivity$switchToMedia$2$1;->c:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method
