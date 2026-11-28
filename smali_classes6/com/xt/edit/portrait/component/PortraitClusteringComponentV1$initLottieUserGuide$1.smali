.class public final Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->y:Lcom/airbnb/lottie/LottieAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->z:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1$initLottieUserGuide$1;->a:Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/component/PortraitClusteringComponentV1;->l()Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtComponentPortraitClusteringV1PanelBinding;->x:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
