.class public final Lmyobfuscated/Kf0/i;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

.field public final synthetic d:[Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ZLcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;[Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Kf0/i;->a:I

    iput-boolean p1, p0, Lmyobfuscated/Kf0/i;->b:Z

    iput-object p2, p0, Lmyobfuscated/Kf0/i;->c:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    iput-object p3, p0, Lmyobfuscated/Kf0/i;->d:[Landroid/view/View;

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

    iget p1, p0, Lmyobfuscated/Kf0/i;->a:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 8

    iget p1, p0, Lmyobfuscated/Kf0/i;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/Kf0/i;->d:[Landroid/view/View;

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    iget-boolean v6, p0, Lmyobfuscated/Kf0/i;->b:Z

    iget-object v7, p0, Lmyobfuscated/Kf0/i;->c:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    packed-switch p1, :pswitch_data_0

    if-eqz v6, :cond_0

    move v4, v5

    :cond_0
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v4, v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->Q1(FZ)V

    array-length p1, v3

    :goto_0
    if-ge v2, p1, :cond_1

    aget-object v4, v3, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, v7, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_0
    if-eqz v6, :cond_2

    move v4, v5

    :cond_2
    sget-object p1, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7, v4, v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->Q1(FZ)V

    array-length p1, v3

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v4, v3, v2

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iput-object v0, v7, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->k0:Landroid/animation/ValueAnimator;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Kf0/i;->a:I

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Kf0/i;->a:I

    return-void
.end method
