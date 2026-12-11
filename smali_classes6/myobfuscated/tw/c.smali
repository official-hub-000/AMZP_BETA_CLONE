.class public final Lmyobfuscated/tw/c;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Landroidx/fragment/app/FragmentActivity;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/tw/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lmyobfuscated/tw/c;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lmyobfuscated/tw/c;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/tw/c;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xfa

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/kf/h;

    const/16 v2, 0x1c

    iget-object v3, p0, Lmyobfuscated/tw/c;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lmyobfuscated/tw/c;->c:Landroid/view/ViewGroup;

    invoke-direct {v1, v3, v2, p1, v4}, Lmyobfuscated/kf/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
