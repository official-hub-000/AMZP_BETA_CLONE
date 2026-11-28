.class public final Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/vega/ui/DefaultFloatingView;


# direct methods
.method public constructor <init>(Lcom/vega/ui/DefaultFloatingView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;->a:Lcom/vega/ui/DefaultFloatingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;->a:Lcom/vega/ui/DefaultFloatingView;

    invoke-virtual {v0}, Lcom/vega/ui/DefaultFloatingView;->getNormalView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/ui/DefaultFloatingView$ShrinkAnimator$start$1$1$1;->a:Lcom/vega/ui/DefaultFloatingView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/DefaultFloatingView;->setShrinking(Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
