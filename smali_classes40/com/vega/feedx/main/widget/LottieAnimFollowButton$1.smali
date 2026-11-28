.class public final Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/widget/LottieAnimFollowButton;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/widget/LottieAnimFollowButton;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;->a:Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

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

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;->a:Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    invoke-static {v0}, Lcom/vega/subscriptionapi/swidget/ViewUtilsKt;->c(Landroid/view/View;)V

    iget-object v1, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;->a:Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->setFollowRequesting(Z)V

    iget-object v0, p0, Lcom/vega/feedx/main/widget/LottieAnimFollowButton$1;->a:Lcom/vega/feedx/main/widget/LottieAnimFollowButton;

    invoke-virtual {v0}, Lcom/vega/feedx/main/widget/LottieAnimFollowButton;->c()V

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
