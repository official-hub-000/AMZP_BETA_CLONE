.class public Lmyobfuscated/Y30/f;
.super Lmyobfuscated/Y30/a;


# instance fields
.field public h0:Lmyobfuscated/aN/d;

.field public i0:Lmyobfuscated/Xh0/a;

.field public j0:Landroid/view/View;

.field public k0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

.field public l0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

.field public m0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

.field public n0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

.field public o0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

.field public p0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

.field public q0:Lcom/picsart/studio/picsart/profile/view/SwipeableView;

.field public r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

.field public s0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Y30/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final P1()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Y30/f;->i0:Lmyobfuscated/Xh0/a;

    iget-object v1, v0, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C2/a0;

    new-instance v2, Lmyobfuscated/VT/a0;

    const/16 v3, 0x19

    invoke-direct {v2, v0, v3}, Lmyobfuscated/VT/a0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/profile/service/ProfileStateApiService;

    iget-wide v3, v1, Lmyobfuscated/C2/a0;->b:J

    iget v1, v1, Lmyobfuscated/C2/a0;->a:I

    invoke-interface {v0, v3, v4, v1}, Lcom/picsart/profile/service/ProfileStateApiService;->getProfileState(JI)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AV/l;

    const/16 v3, 0x11

    invoke-direct {v1, v2, v3}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lcom/picsart/studio/profile/dashboard/activity/DashboardTopsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v1, "key.page.type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lmyobfuscated/Y30/a;->b1(Landroid/os/Bundle;)V

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/Y30/f;->h0:Lmyobfuscated/aN/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-wide/16 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v2, "key.user.id"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b000f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/picsart/profile/service/ProfileStateApiService;

    invoke-static {v2, v3}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/profile/service/ProfileStateApiService;

    new-instance v3, Lmyobfuscated/C2/a0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lmyobfuscated/C2/a0;->c:Ljava/lang/Object;

    iput-wide v0, v3, Lmyobfuscated/C2/a0;->b:J

    iput p1, v3, Lmyobfuscated/C2/a0;->a:I

    new-instance p1, Lmyobfuscated/Xh0/a;

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lmyobfuscated/Xh0/a;-><init>(IZ)V

    iput-object v3, p1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    iput-object p0, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/Y30/f;->i0:Lmyobfuscated/Xh0/a;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0272

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lmyobfuscated/Y30/f;->m0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/Y30/f;->n0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;->getTooltip()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const p2, 0x7f0a0e10

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Y30/f;->j0:Landroid/view/View;

    const p2, 0x7f0a0e0f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/Y30/a;->d0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0e11

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    iput-object p2, p0, Lmyobfuscated/Y30/a;->e0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    new-instance v0, Lmyobfuscated/Ue/b;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Lmyobfuscated/a4/i;)V

    const p2, 0x7f0a1361

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->k0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    const-string v2, "No MarginLayoutParams found"

    if-eqz v1, :cond_3

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lmyobfuscated/Y30/f;->k0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    new-instance v1, Lmyobfuscated/Y30/e;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Y30/e;-><init>(Lmyobfuscated/Y30/f;I)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setContainerClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmyobfuscated/Y30/f;->k0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    new-instance v1, Lmyobfuscated/Y30/e;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v4}, Lmyobfuscated/Y30/e;-><init>(Lmyobfuscated/Y30/f;I)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setCreateClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a1362

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->l0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v3, :cond_2

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lmyobfuscated/Y30/f;->l0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    new-instance v1, Lmyobfuscated/Y30/e;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y30/e;-><init>(Lmyobfuscated/Y30/f;I)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setContainerClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lmyobfuscated/Y30/f;->l0:Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;

    new-instance v1, Lmyobfuscated/Y30/e;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Y30/e;-><init>(Lmyobfuscated/Y30/f;I)V

    invoke-virtual {p2, v1}, Lcom/picsart/studio/picsart/profile/view/DashboardTopsView;->setCreateClickListener(Landroid/view/View$OnClickListener;)V

    const p2, 0x7f0a0d42

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->m0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    const p2, 0x7f0a0d44

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->n0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    const p2, 0x7f0a0d43

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->o0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    const p2, 0x7f0a0d41

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->p0:Lcom/picsart/studio/profile/dashboard/view/DashboardPartStateView;

    const p2, 0x7f0a0e15

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/StatisticsView;

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    const p2, 0x7f0a0e12

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/SwipeableView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->q0:Lcom/picsart/studio/picsart/profile/view/SwipeableView;

    const p2, 0x7f0a0e13

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    iput-object p2, p0, Lmyobfuscated/Y30/f;->r0:Lcom/picsart/studio/picsart/profile/view/StepShowerView;

    const p2, 0x7f0a0e14

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/Y30/f;->s0:Landroid/widget/TextView;

    invoke-virtual {p0}, Lmyobfuscated/Y30/f;->P1()V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
