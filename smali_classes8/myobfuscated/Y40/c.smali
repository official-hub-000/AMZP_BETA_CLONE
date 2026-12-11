.class public final Lmyobfuscated/Y40/c;
.super Landroid/widget/FrameLayout;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lmyobfuscated/T50/n;

.field public d:Lmyobfuscated/Qk0/c;

.field public e:Lmyobfuscated/Qk0/c;

.field public f:Z

.field public g:Ljava/lang/String;

.field public final h:F

.field public final i:Lmyobfuscated/Ck0/g;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Bt/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/Y40/c;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/Y40/c;->b:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f070055

    invoke-static {v0, p1}, Lmyobfuscated/b6/c;->U(ILandroid/content/Context;)F

    move-result p1

    iput p1, p0, Lmyobfuscated/Y40/c;->h:F

    new-instance p1, Lmyobfuscated/Y40/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Y40/a;-><init>(Lmyobfuscated/Y40/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Y40/c;->i:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/Y40/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Y40/a;-><init>(Lmyobfuscated/Y40/c;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Y40/c;->j:Lmyobfuscated/Ck0/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0d001f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0a005a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    if-eqz v1, :cond_0

    const v0, 0x7f0a005d

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    new-instance v0, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x5

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;I)V

    iput-object v0, p0, Lmyobfuscated/Y40/c;->k:Lmyobfuscated/Bt/c;

    invoke-static {p0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    new-instance p1, Lmyobfuscated/SX/l;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final getDismissAnimation()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method

.method private final getOpenAnimation()Landroid/animation/ObjectAnimator;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->i:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ObjectAnimator;

    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmyobfuscated/Y40/c;->getDismissAnimation()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/Y40/c;->getDismissAnimation()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    iget-object v0, p0, Lmyobfuscated/Y40/c;->d:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/Y40/c;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lmyobfuscated/Y40/c;->getOpenAnimation()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/Y40/c;->c:Lmyobfuscated/T50/n;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, Lmyobfuscated/T50/n;->c:Z

    if-nez v1, :cond_2

    invoke-virtual {v0, p0}, Lmyobfuscated/T50/n;->a(Landroid/view/ViewGroup;)V

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/Y40/c;->f:Z

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/SX/a;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x9c4

    invoke-static {v1, v2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    invoke-direct {p0}, Lmyobfuscated/Y40/c;->getOpenAnimation()Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final getActionButtonCallback()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Y40/c;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getActionButtonText()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getActionViewId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final getAutoHide()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Y40/c;->f:Z

    return v0
.end method

.method public final getDismissCallback()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Y40/c;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getWindowManagerHelper()Lmyobfuscated/T50/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y40/c;->c:Lmyobfuscated/T50/n;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    iget p2, p0, Lmyobfuscated/Y40/c;->h:F

    invoke-static {p2}, Lmyobfuscated/b6/s;->V(F)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setActionButtonCallback(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Y40/c;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setActionButtonIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v1

    invoke-static {v0}, Lmyobfuscated/b6/s;->V(F)I

    move-result v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, Lmyobfuscated/Y40/c;->b:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/Y40/c;->k:Lmyobfuscated/Bt/c;

    if-lez v0, :cond_1

    iget-object v0, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    const-string v2, "actionButton"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lmyobfuscated/b6/s;->V(F)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v0, v1, v1, p1, v1}, Landroid/widget/TextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-object v0, v2, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x800015

    invoke-virtual {v0, p1}, Landroid/view/View;->setForegroundGravity(I)V

    return-void
.end method

.method public final setActionButtonText(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Y40/c;->b:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Y40/c;->k:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActionMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Y40/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/Y40/c;->k:Lmyobfuscated/Bt/c;

    iget-object v0, v0, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setActionViewId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Y40/c;->g:Ljava/lang/String;

    return-void
.end method

.method public final setAutoHide(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Y40/c;->f:Z

    return-void
.end method

.method public final setDismissCallback(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Y40/c;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setWindowManagerHelper(Lmyobfuscated/T50/n;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Y40/c;->c:Lmyobfuscated/T50/n;

    return-void
.end method
