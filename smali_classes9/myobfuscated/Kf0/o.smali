.class public final Lmyobfuscated/Kf0/o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kf0/o;->a:I

    iput-object p1, p0, Lmyobfuscated/Kf0/o;->b:Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Kf0/o;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Kf0/o;->a:I

    packed-switch p1, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Kf0/o;->b:Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->f0:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Kf0/o;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/Kf0/o;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->h0:[Lmyobfuscated/Yk0/p;

    iget-object p1, p0, Lmyobfuscated/Kf0/o;->b:Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/f;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/video/blooper/blooperFragments/GhostOnboardingFragment;->N1()Lmyobfuscated/Nf0/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/f;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
