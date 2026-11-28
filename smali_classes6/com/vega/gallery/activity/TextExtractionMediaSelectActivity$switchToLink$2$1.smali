.class public final Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iput p1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->b:I

    iput-object p2, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->c:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->z:Lcom/vega/gallery/ui/HalfScreenGalleryScrollContainer;

    if-nez v0, :cond_0

    const-string v0, "scrollContainer"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    sget-object v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;->b:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    iput-object v0, v1, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->R:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$Tabs;

    const-string v1, "entrance_show"

    const-string v0, "video_link"

    invoke-static {v1, v0}, Lcom/vega/gallery/utils/TextExtractionUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    const-string v1, "linkLayout"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->a:Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;

    iget-object v0, v0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity;->H:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/vega/gallery/activity/TextExtractionMediaSelectActivity$switchToLink$2$1;->b:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
