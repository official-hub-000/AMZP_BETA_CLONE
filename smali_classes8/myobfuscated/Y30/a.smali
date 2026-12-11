.class public abstract Lmyobfuscated/Y30/a;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Landroid/widget/FrameLayout;

.field public e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

.field public f0:Lmyobfuscated/aN/d;

.field public g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public O1(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/Y30/a;->N1(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract P1()V
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    iput-object v0, p0, Lmyobfuscated/Y30/a;->f0:Lmyobfuscated/aN/d;

    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-static {p1}, Lmyobfuscated/Rf0/s;->o(Landroidx/fragment/app/FragmentActivity;)I

    move-result v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    iget-object v0, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    iget-object p1, p0, Lmyobfuscated/Y30/a;->g0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v0, Lmyobfuscated/VX/s;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
