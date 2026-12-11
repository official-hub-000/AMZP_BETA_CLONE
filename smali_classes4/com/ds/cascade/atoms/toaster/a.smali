.class public Lcom/ds/cascade/atoms/toaster/a;
.super Lmyobfuscated/a2/n;

# interfaces
.implements Lmyobfuscated/ub/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ds/cascade/atoms/toaster/a;",
        "Lmyobfuscated/a2/n;",
        "Lmyobfuscated/ub/b;",
        "<init>",
        "()V",
        "design-system_globalRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public t0:Lmyobfuscated/ub/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/a2/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    const-string v1, "cancelOutside"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/16 v2, 0x30

    if-eqz v1, :cond_1

    const-string v3, "direction"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    :cond_1
    new-instance v1, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, -0x2

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    or-int/lit8 p1, p1, 0x28

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_2
    return-object v1
.end method

.method public final Y1(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/cascade/atoms/toaster/a;->t0:Lmyobfuscated/ub/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/ub/a;->a(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Z1(Landroidx/constraintlayout/widget/ConstraintLayout;J)V
    .locals 10

    iget-object v0, p0, Lcom/ds/cascade/atoms/toaster/a;->t0:Lmyobfuscated/ub/a;

    const/4 v1, 0x0

    const/16 v2, 0x30

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/ub/a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lmyobfuscated/ub/a;-><init>(Landroid/content/Context;)V

    new-instance v3, Lmyobfuscated/rv/a;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v4}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lmyobfuscated/ub/a;->setOnDismiss$design_system_globalRelease(Lmyobfuscated/Qk0/c;)V

    iput-object v0, p0, Lcom/ds/cascade/atoms/toaster/a;->t0:Lmyobfuscated/ub/a;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_0

    const-string v4, "direction"

    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Lmyobfuscated/ub/a;->setDirection$design_system_globalRelease(I)V

    invoke-virtual {v0, p0}, Lmyobfuscated/ub/a;->setOnSizeChangeListener$design_system_globalRelease(Lmyobfuscated/ub/b;)V

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v4, "isDark"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lmyobfuscated/ub/a;->setDark$design_system_globalRelease(Z)V

    :cond_2
    iget-object v7, p0, Lcom/ds/cascade/atoms/toaster/a;->t0:Lmyobfuscated/ub/a;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lmyobfuscated/ub/a;->a:Lmyobfuscated/GG/a;

    iget-object v3, v7, Lmyobfuscated/ub/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v7, Lmyobfuscated/ub/a;->i:Lcom/ds/clean/viewGroup/container/LinearLayout;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    const/4 v8, -0x2

    invoke-direct {v5, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v6, v7, Lmyobfuscated/ub/a;->e:I

    iget v8, v7, Lmyobfuscated/ub/a;->f:I

    invoke-virtual {v5, v6, v6, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v4, p1, Lcom/ds/picsart/view/notification/PicsartNotification;

    if-eqz v4, :cond_3

    move-object v4, p1

    check-cast v4, Lcom/ds/picsart/view/notification/PicsartNotification;

    sget-object v5, Lmyobfuscated/ub/a;->k:[Lmyobfuscated/Yk0/p;

    aget-object v1, v5, v1

    invoke-virtual {v0, v7, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lmyobfuscated/hc/c;->setDarkMode(Z)V

    goto :goto_2

    :cond_3
    instance-of v4, p1, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    if-eqz v4, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    sget-object v5, Lmyobfuscated/ub/a;->k:[Lmyobfuscated/Yk0/p;

    aget-object v1, v5, v1

    invoke-virtual {v0, v7, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;->setDarkMode(Z)V

    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    sget-object v1, Lmyobfuscated/yi0/a;->a:Lmyobfuscated/zi0/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v7}, Lmyobfuscated/ub/a;->getDirection$design_system_globalRelease()I

    move-result v4

    const/16 v5, 0x11

    if-eq v4, v5, :cond_7

    if-eq v4, v2, :cond_6

    const/16 v2, 0x50

    if-eq v4, v2, :cond_5

    goto :goto_3

    :cond_5
    int-to-float v2, v6

    add-float v4, v1, v2

    invoke-virtual {p1, v4}, Landroid/view/View;->setTranslationY(F)V

    neg-float v1, v1

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_6
    neg-float v2, v1

    int-to-float v4, v6

    sub-float/2addr v2, v4

    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    add-float/2addr v1, v4

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alphaBy(F)Landroid/view/ViewPropertyAnimator;

    goto :goto_3

    :cond_8
    new-instance v1, Lmyobfuscated/Or/l;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v2, v7, v0}, Lmyobfuscated/Or/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3
    iget-object v0, v7, Lmyobfuscated/ub/a;->h:Lmyobfuscated/il0/c;

    new-instance v4, Lcom/ds/cascade/atoms/toaster/CascadeToaster$autoHide$1;

    const/4 v9, 0x0

    move-object v8, p1

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, Lcom/ds/cascade/atoms/toaster/CascadeToaster$autoHide$1;-><init>(JLmyobfuscated/ub/a;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v0, p2, p2, v4, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, v7, Lmyobfuscated/ub/a;->g:Lkotlinx/coroutines/d;

    iget-object p1, v7, Lmyobfuscated/ub/a;->c:Lmyobfuscated/ub/b;

    if-eqz p1, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p2

    check-cast p1, Lcom/ds/cascade/atoms/toaster/a;

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lmyobfuscated/a2/n;->O1()V

    :cond_9
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ds/cascade/atoms/toaster/a;->t0:Lmyobfuscated/ub/a;

    return-object p1
.end method
