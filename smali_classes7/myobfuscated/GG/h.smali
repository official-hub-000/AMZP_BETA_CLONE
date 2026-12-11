.class public final Lmyobfuscated/GG/h;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;


# direct methods
.method public constructor <init>(IILcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/GG/h;->a:I

    iput p2, p0, Lmyobfuscated/GG/h;->b:I

    iput-object p3, p0, Lmyobfuscated/GG/h;->c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p0, Lmyobfuscated/GG/h;->a:I

    iget v0, p0, Lmyobfuscated/GG/h;->b:I

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x96

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Lmyobfuscated/GG/d;

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/GG/h;->c:Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/GG/d;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
