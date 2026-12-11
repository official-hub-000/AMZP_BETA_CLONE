.class public abstract Lmyobfuscated/J30/b0;
.super Lcom/picsart/studio/picsart/PagingFragment;


# static fields
.field public static final synthetic V0:I


# instance fields
.field public F0:Lmyobfuscated/G30/Y;

.field public G0:Z

.field public H0:Z

.field public I0:Z

.field public J0:Lmyobfuscated/au/a;

.field public K0:Lcom/picsart/user/model/ViewerUser;

.field public L0:Z

.field public M0:Z

.field public N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public O0:Lmyobfuscated/J30/Y;

.field public P0:Lmyobfuscated/aN/d;

.field public Q0:Lmyobfuscated/oR/a;

.field public R0:Lmyobfuscated/zb0/c;

.field public S0:Lmyobfuscated/Q30/a;

.field public T0:Lmyobfuscated/em/b;

.field public U0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/picsart/PagingFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/J30/b0;->M0:Z

    iput v0, p0, Lmyobfuscated/J30/b0;->U0:I

    return-void
.end method


# virtual methods
.method public final N1(I)Landroidx/recyclerview/widget/StaggeredGridLayoutManager;
    .locals 2

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    return-object v0
.end method

.method public final O1()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->c2()V

    :cond_0
    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    const/16 p2, 0x7f

    if-ne p1, p2, :cond_3

    const-string p2, "key.user.id"

    const-wide/16 v0, 0x0

    invoke-virtual {p3, p2, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iget-object p2, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/G30/Y;->F(J)I

    move-result p2

    if-ltz p2, :cond_3

    iget-object v0, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    const-string v1, "intent.extra.USER_BLOCKED"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/user/model/ViewerUser;->i1(Z)V

    :cond_1
    const-string v1, "item.follow"

    invoke-virtual {p3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p3, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    :cond_2
    iget-object p3, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget v0, p3, Lmyobfuscated/G30/Y;->s:I

    add-int/2addr p2, v0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->d2()V

    :cond_3
    const/16 p2, 0x7c

    if-ne p1, p2, :cond_5

    iget-object p1, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->A()V

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->d2()V

    iget-object p1, p0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object p1, p1, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    const/4 p2, 0x0

    iput-object p2, p1, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->c2()V

    :cond_5
    return-void
.end method

.method public final Z1(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->e()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->f()V

    :cond_0
    return-void
.end method

.method public final a2(ZZZ)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->c2()V

    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/Q30/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Q30/a;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->S0:Lmyobfuscated/Q30/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oR/a;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->Q0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->R0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->P0:Lmyobfuscated/aN/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "key.user"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/user/model/ViewerUser;

    iput-object p1, p0, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/b0;->K0:Lcom/picsart/user/model/ViewerUser;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "profileUserId"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    const-string p1, "intent.extra.IS_TAB_TITLE_CHANGEABLE"

    invoke-virtual {v1, p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/J30/b0;->L0:Z

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    :goto_1
    iget-object p1, p0, Lmyobfuscated/J30/b0;->R0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    cmp-long p1, v0, v3

    const/4 v0, 0x1

    if-nez p1, :cond_3

    iget p1, p0, Lmyobfuscated/J30/b0;->U0:I

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    iput-boolean p1, p0, Lmyobfuscated/J30/b0;->G0:Z

    new-instance v1, Lmyobfuscated/G30/Y;

    iget-object v5, p0, Lmyobfuscated/J30/b0;->S0:Lmyobfuscated/Q30/a;

    invoke-direct {v1, v5, p1}, Lmyobfuscated/G30/Y;-><init>(Lmyobfuscated/Q30/a;Z)V

    iput-object v1, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iput-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    new-instance p1, Lmyobfuscated/J30/Z;

    invoke-direct {p1, p0}, Lmyobfuscated/J30/Z;-><init>(Lmyobfuscated/J30/b0;)V

    iput-object p1, v1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    invoke-virtual {p0, v3, v4}, Lmyobfuscated/J30/b0;->b2(J)Lcom/picsart/profile/api/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object p1, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    new-instance v1, Lmyobfuscated/J30/Z;

    invoke-direct {v1, p0}, Lmyobfuscated/J30/Z;-><init>(Lmyobfuscated/J30/b0;)V

    iput-object v1, p1, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    iput-boolean v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->d0:Z

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->l0:Landroid/widget/RadioGroup;

    if-eqz p1, :cond_4

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    new-instance p1, Lmyobfuscated/D30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {p1, v1}, Lmyobfuscated/D30/k;-><init>(Landroid/content/res/Resources;)V

    iput v0, p1, Lmyobfuscated/D30/k;->d:I

    iput v0, p1, Lmyobfuscated/D30/k;->c:I

    iput v0, p1, Lmyobfuscated/D30/k;->b:I

    iput v0, p1, Lmyobfuscated/D30/k;->a:I

    iput v2, p1, Lmyobfuscated/D30/k;->f:I

    iput-boolean v2, p1, Lmyobfuscated/D30/k;->g:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07025c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Lmyobfuscated/D30/k;->i:I

    iput-boolean v2, p1, Lmyobfuscated/D30/k;->k:Z

    invoke-virtual {p1}, Lmyobfuscated/D30/k;->b()Lmyobfuscated/D30/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->W1(Lmyobfuscated/D30/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-direct {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rf0/s;->o(Landroidx/fragment/app/FragmentActivity;)I

    move-result v1

    iget-boolean v3, p0, Lmyobfuscated/J30/b0;->M0:Z

    if-eqz v3, :cond_6

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    :cond_6
    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    iget-object v0, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v1, Lmyobfuscated/GR/f;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lmyobfuscated/GR/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setRetryButtonCallback(Lmyobfuscated/Qk0/a;)V

    iget-object v0, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v1, Lcom/picsart/studio/reusableviews/alertview/AlertType;->NO_INTERNET:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    iget-object v0, p0, Lmyobfuscated/J30/b0;->N0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    iget-object p1, p0, Lmyobfuscated/J30/b0;->T0:Lmyobfuscated/em/b;

    new-instance v0, Lmyobfuscated/GX/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    :cond_7
    :goto_3
    return-void
.end method

.method public abstract b2(J)Lcom/picsart/profile/api/a;
.end method

.method public c2()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    invoke-virtual {v0}, Lmyobfuscated/au/a;->q4()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->T1()V

    return-void
.end method

.method public final d2()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/J30/b0;->L0:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    iget-object v1, p0, Lmyobfuscated/J30/b0;->R0:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->R(IZ)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/J30/b0;->O0:Lmyobfuscated/J30/Y;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/i40/b;->n:Lmyobfuscated/i40/b;

    invoke-virtual {v1, v0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/picsart/PagingFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/J30/b0;->R0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/J30/b0;->G0:Z

    if-eqz p1, :cond_0

    sget-object p1, Lmyobfuscated/i40/b;->n:Lmyobfuscated/i40/b;

    new-instance p2, Lmyobfuscated/J30/Y;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/J30/Y;-><init>(Lmyobfuscated/J30/b0;I)V

    iput-object p2, p0, Lmyobfuscated/J30/b0;->O0:Lmyobfuscated/J30/Y;

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/I;->f(Lmyobfuscated/e2/N;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object p1, p1, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/J30/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/Y;-><init>(Lmyobfuscated/J30/b0;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lmyobfuscated/J30/b0;->J0:Lmyobfuscated/au/a;

    iget-object p1, p1, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/J30/Y;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/J30/Y;-><init>(Lmyobfuscated/J30/b0;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public w0(I)V
    .locals 1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->Y1(Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->o0:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
