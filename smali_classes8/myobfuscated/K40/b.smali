.class public final Lmyobfuscated/K40/b;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Landroid/os/Handler;

.field public b:Lmyobfuscated/K40/a;

.field public c:Z

.field public final d:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmyobfuscated/K40/b;->a:Landroid/os/Handler;

    new-instance v0, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-direct {v0, p1}, Lmyobfuscated/qb/b;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1409b8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/qb/b;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f08080c

    invoke-static {p1, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/qb/b;->setActionIcon(Landroid/graphics/drawable/Drawable;)V

    sget-object p1, Lcom/ds/cascade/atoms/snackbar/ViewType;->ERROR:Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v0, p1}, Lmyobfuscated/qb/b;->setViewType(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    new-instance p1, Lmyobfuscated/EQ/a;

    const/16 v1, 0x1b

    invoke-direct {p1, p0, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/qb/b;->setEventReceiver(Lmyobfuscated/vk0/a;)V

    iput-object v0, p0, Lmyobfuscated/K40/b;->d:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {p1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x30

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/K40/b;->b:Lmyobfuscated/K40/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/K40/b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/K40/b;->b:Lmyobfuscated/K40/a;

    iget-object v0, p0, Lmyobfuscated/K40/b;->d:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/K40/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/K40/a;-><init>(Lmyobfuscated/K40/b;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lmyobfuscated/K40/b;->b:Lmyobfuscated/K40/a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/K40/b;->a:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/K40/b;->b:Lmyobfuscated/K40/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/K40/b;->c:Z

    return-void
.end method
