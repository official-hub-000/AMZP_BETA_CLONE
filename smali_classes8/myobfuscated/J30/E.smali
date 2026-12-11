.class public Lmyobfuscated/J30/E;
.super Lcom/picsart/studio/picsart/PagingFragment;

# interfaces
.implements Lmyobfuscated/xV/b;


# static fields
.field public static final synthetic d1:I


# instance fields
.field public F0:Ljava/lang/String;

.field public G0:Lmyobfuscated/J30/B;

.field public H0:Lmyobfuscated/I30/d;

.field public I0:Lmyobfuscated/I30/c;

.field public J0:Lcom/picsart/user/model/ViewerUser;

.field public K0:Landroid/view/View;

.field public L0:Ljava/lang/String;

.field public M0:Ljava/lang/String;

.field public N0:Lmyobfuscated/NW/i;

.field public O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

.field public P0:Lmyobfuscated/i60/d;

.field public Q0:Lmyobfuscated/I/e;

.field public R0:Lmyobfuscated/JE/a;

.field public S0:I

.field public T0:Z

.field public U0:Z

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public Y0:Z

.field public Z0:Lmyobfuscated/oR/a;

.field public a1:Lmyobfuscated/zb0/c;

.field public b1:Lmyobfuscated/em/b;

.field public c1:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/picsart/PagingFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    const-string v0, "interestedArtists"

    iput-object v0, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/J30/E;->S0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/J30/E;->U0:Z

    iput-boolean v1, p0, Lmyobfuscated/J30/E;->V0:Z

    iput-boolean v0, p0, Lmyobfuscated/J30/E;->W0:Z

    iput-boolean v1, p0, Lmyobfuscated/J30/E;->X0:Z

    iput-boolean v0, p0, Lmyobfuscated/J30/E;->Y0:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->I1(Z)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lmyobfuscated/i60/d;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lmyobfuscated/i60/d;

    iput-object p1, p0, Lmyobfuscated/J30/E;->P0:Lmyobfuscated/i60/d;

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_5

    if-eqz p3, :cond_5

    const/16 p2, 0x11bb

    if-eq p1, p2, :cond_0

    const/16 v1, 0x11d6

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "key.user.id"

    const-wide/16 v2, 0x0

    invoke-virtual {p3, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/J30/B;->F(J)I

    move-result v1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    iput-object v0, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intent.extra.USER_BLOCKED"

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {p1, v1}, Lmyobfuscated/xV/c;->D(I)V

    return-void

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    const-string v3, "item.follow"

    invoke-virtual {p3, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    invoke-virtual {v0, p3}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Lmyobfuscated/G30/U;

    iget-object p1, p1, Lmyobfuscated/G30/U;->g:Lcom/google/android/material/button/MaterialButton;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    :cond_3
    iget-object p1, p0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    if-eqz p1, :cond_4

    iget-object p2, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    iget-object p1, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 12

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/cN/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    const-class v1, Lmyobfuscated/zb0/c;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zb0/c;

    iput-object v1, p0, Lmyobfuscated/J30/E;->a1:Lmyobfuscated/zb0/c;

    const-class v1, Lmyobfuscated/em/b;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/em/b;

    iput-object v1, p0, Lmyobfuscated/J30/E;->b1:Lmyobfuscated/em/b;

    const-class v1, Lmyobfuscated/aN/d;

    invoke-static {p1, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    iput-object v1, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    new-instance v1, Lmyobfuscated/aN/b;

    new-instance v2, Lmyobfuscated/bN/a;

    invoke-direct {v2}, Lmyobfuscated/bN/a;-><init>()V

    new-instance v3, Lmyobfuscated/C2/o;

    new-instance v4, Lmyobfuscated/Fl0/a;

    new-instance v5, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v6, "network/user_suggestions"

    invoke-direct {v5, p1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-direct {v4, v5, p1}, Lmyobfuscated/Fl0/a;-><init>(Ljava/io/File;I)V

    new-instance v5, Lmyobfuscated/H2/z;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Lmyobfuscated/H2/z;-><init>(I)V

    new-instance v6, Lmyobfuscated/Xh0/a;

    const/4 v7, 0x7

    const/4 v11, 0x0

    invoke-direct {v6, v7, v11, v11}, Lmyobfuscated/Xh0/a;-><init>(ILjava/util/List;Ljava/util/List;)V

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v7

    if-eqz v7, :cond_0

    sget-object v7, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v8, v7, Lcom/picsart/analytics/c;

    if-eqz v8, :cond_0

    check-cast v7, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_0
    move-object v7, v11

    :goto_0
    new-instance v8, Lcom/picsart/analytics/b;

    invoke-direct {v8, v7}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/C2/o;-><init>(Lmyobfuscated/Fl0/a;Lmyobfuscated/H2/z;Lmyobfuscated/Xh0/a;Lmyobfuscated/yl0/c;Lmyobfuscated/yl0/z;Z)V

    invoke-direct {v1, v2, v3}, Lmyobfuscated/aN/b;-><init>(Lmyobfuscated/bN/a;Lmyobfuscated/C2/o;)V

    const-class v2, Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;

    new-instance v3, Lmyobfuscated/I30/d;

    invoke-direct {v3, v2}, Lmyobfuscated/I30/d;-><init>(Lcom/picsart/studio/picsart/profile/service/UserSuggestionAPI;)V

    iput-object v3, p0, Lmyobfuscated/J30/E;->H0:Lmyobfuscated/I30/d;

    const-class v2, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;

    new-instance v1, Lmyobfuscated/I30/c;

    invoke-direct {v1, v0}, Lmyobfuscated/I30/c;-><init>(Lcom/picsart/studio/picsart/profile/service/SearchUserAPI;)V

    iput-object v1, p0, Lmyobfuscated/J30/E;->I0:Lmyobfuscated/I30/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/oR/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oR/a;

    iput-object v0, p0, Lmyobfuscated/J30/E;->Z0:Lmyobfuscated/oR/a;

    new-instance v0, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0b0020

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v3, "contacts.friends"

    const-string v4, "fbUsers"

    const-string v5, "interestedArtists"

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->T1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v2, v2, Lcom/picsart/studio/profile/FindArtistsActivity;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/profile/FindArtistsActivity;

    iget-object v6, v2, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    if-nez v6, :cond_2

    new-instance v6, Lmyobfuscated/JE/a;

    const/16 v7, 0x17

    invoke-direct {v6, v7, v10}, Lmyobfuscated/JE/a;-><init>(IZ)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v6, Lmyobfuscated/JE/a;->b:Ljava/lang/Object;

    iput-object v2, v6, Lmyobfuscated/JE/a;->c:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    :cond_2
    iget-object v2, v2, Lcom/picsart/studio/profile/FindArtistsActivity;->c:Lmyobfuscated/JE/a;

    iput-object v2, p0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    :cond_3
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    const-string v6, "findArtistsType"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v6, "isFollowChecked"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, p0, Lmyobfuscated/J30/E;->W0:Z

    const-string v6, "find_artists"

    invoke-virtual {v2, v6, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, p0, Lmyobfuscated/J30/E;->T0:Z

    const-string v6, "showProgressView"

    invoke-virtual {v2, v6, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lmyobfuscated/J30/E;->U0:Z

    :cond_4
    iget-object v2, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/xV/c;->A()V

    goto :goto_1

    :cond_5
    new-instance v2, Lmyobfuscated/J30/B;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-direct {v2, p0, v6, p0, p0}, Lmyobfuscated/J30/B;-><init>(Lmyobfuscated/J30/E;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/J30/E;Lmyobfuscated/J30/E;)V

    iput-object v2, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    :goto_1
    iget-object v2, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-boolean p1, p0, Lmyobfuscated/J30/E;->U0:Z

    iput-boolean p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->r0:Z

    iget-object p1, p0, Lmyobfuscated/J30/E;->H0:Lmyobfuscated/I30/d;

    iget-object v2, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    new-instance v6, Lmyobfuscated/D30/c;

    invoke-direct {v6, p1, v2}, Lmyobfuscated/D30/c;-><init>(Lmyobfuscated/I30/b;Lmyobfuscated/xV/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f0b001d

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f0b001e

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    new-instance v7, Lmyobfuscated/D30/a;

    invoke-direct {v7, p1, v2, v10}, Lmyobfuscated/D30/a;-><init>(III)V

    iput-object v7, v6, Lmyobfuscated/D30/c;->f:Lmyobfuscated/D30/a;

    iget-object p1, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {p0, p1, v6, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Q1(Lmyobfuscated/xV/c;Lmyobfuscated/D30/c;Z)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_c

    invoke-virtual {p0, v10, v1, v1}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    goto/16 :goto_2

    :cond_6
    iget-boolean v2, p0, Lmyobfuscated/J30/E;->U0:Z

    iput-boolean v2, p0, Lcom/picsart/studio/picsart/PagingFragment;->r0:Z

    iget-object v2, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v6, p0, Lmyobfuscated/J30/E;->I0:Lmyobfuscated/I30/c;

    new-instance v7, Lmyobfuscated/D30/c;

    invoke-direct {v7, v6, v2}, Lmyobfuscated/D30/c;-><init>(Lmyobfuscated/I30/b;Lmyobfuscated/xV/c;)V

    invoke-virtual {p0, v2, v7, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Q1(Lmyobfuscated/xV/c;Lmyobfuscated/D30/c;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_7

    goto/16 :goto_2

    :cond_7
    iget-object v2, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object p1, Lcom/facebook/y;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d054a

    invoke-virtual {p1, v2, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a1093

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v6, Lmyobfuscated/B3/j;

    const/16 v7, 0x8

    invoke-direct {v6, p0, v7}, Lmyobfuscated/B3/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    goto :goto_2

    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/facebook/internal/i;

    invoke-direct {v2}, Lcom/facebook/internal/i;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    new-instance v7, Lmyobfuscated/E40/a;

    const/16 v8, 0x1b

    invoke-direct {v7, p0, v8, p1, v10}, Lmyobfuscated/E40/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    new-instance p1, Lmyobfuscated/W20/c;

    invoke-direct {p1, v7, v1}, Lmyobfuscated/W20/c;-><init>(Lmyobfuscated/U20/c;I)V

    const-string v7, "email"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v2, p1, v1, v7}, Lmyobfuscated/W20/d;->e(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/internal/i;Lmyobfuscated/U20/c;Z[Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v2, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, p0, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v2, :cond_b

    iget-object v6, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v2, v10, v6, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->S(ILjava/lang/String;Z)V

    :cond_b
    iget-object v2, p0, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    invoke-static {v2}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v6

    new-instance v7, Lcom/facebook/internal/L;

    const/4 v8, 0x6

    invoke-direct {v7, v8, p0, v2}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/J30/q;

    invoke-direct {v2, p0, p1}, Lmyobfuscated/J30/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v6, v7, v2}, Lcom/picsart/studio/picsart/profile/fragment/c;->a(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/util/concurrent/Callable;Ljava/util/function/Consumer;)V

    :cond_c
    :goto_2
    new-instance p1, Lmyobfuscated/D30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {p1, v2}, Lmyobfuscated/D30/k;-><init>(Landroid/content/res/Resources;)V

    iput v1, p1, Lmyobfuscated/D30/k;->d:I

    iput v1, p1, Lmyobfuscated/D30/k;->c:I

    iput v0, p1, Lmyobfuscated/D30/k;->b:I

    iput v0, p1, Lmyobfuscated/D30/k;->a:I

    new-array v0, v1, [Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    sget-object v2, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    aput-object v2, v0, v10

    invoke-virtual {p1, v0}, Lmyobfuscated/D30/k;->c([Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;)V

    iget-object v0, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iput-boolean v10, p1, Lmyobfuscated/D30/k;->k:Z

    :cond_d
    invoke-virtual {p1}, Lmyobfuscated/D30/k;->b()Lmyobfuscated/D30/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->W1(Lmyobfuscated/D30/k;)V

    iget-object p1, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    invoke-virtual {p0, v10, v1, v1}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    :cond_e
    iget-object p1, p0, Lmyobfuscated/J30/E;->b1:Lmyobfuscated/em/b;

    new-instance v0, Lmyobfuscated/GX/e;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    return-void
.end method

.method public final b2(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    iget-object v1, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-eqz v1, :cond_9

    iput-object p1, p0, Lmyobfuscated/J30/E;->L0:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "source"

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/J30/E;->L0:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lmyobfuscated/J30/E;->a1:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/KV/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/picsart/studio/picsart/profile/util/d;->c(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v4

    const-string v6, "find_artists_follow_all"

    invoke-direct {v3, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, p1, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->FIND_FRIENDS_FLOW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    :try_start_0
    iget-object v2, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v2, v2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v5

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/model/ViewerUser;

    iget-boolean v6, p0, Lmyobfuscated/J30/E;->W0:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_2
    :goto_0
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    const/16 v4, 0x64

    if-le v3, v4, :cond_1

    goto :goto_2

    :goto_1
    const-string v3, "E"

    const-string v4, "followAll"

    invoke-static {v3, v4, v2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_a

    iget-object p1, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->getItemCount()I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_7

    const-string v3, ","

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move v5, v4

    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_7

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    invoke-static {v2}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-lez v5, :cond_6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int/2addr v6, v4

    if-ge v5, v6, :cond_6

    invoke-static {v2, v3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v3, Lmyobfuscated/AF/l;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4, v0, p1}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/Ih0/P;

    const/4 v4, 0x5

    invoke-direct {p1, v4, p0, v0}, Lmyobfuscated/Ih0/P;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-static {v1, v2, v3, p1}, Lcom/picsart/studio/picsart/profile/util/e;->d(Lmyobfuscated/a2/a0;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lmyobfuscated/J30/E;->N0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    goto :goto_4

    :cond_8
    const-string p1, "from"

    const-string v0, "find_friends"

    invoke-static {p1, v0}, Lmyobfuscated/k9/d;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "intent.extra.ACTION_TYPE"

    sget-object v1, Lcom/picsart/studio/common/constants/LoginActionType;->FOLLOW_GROUP:Lcom/picsart/studio/common/constants/LoginActionType;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "find_artists"

    iget-boolean v1, p0, Lmyobfuscated/J30/E;->T0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "action"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/J30/E;->b1:Lmyobfuscated/em/b;

    const-string v1, "follow"

    check-cast v0, Lcom/picsart/auth/impl/api/b;

    invoke-virtual {v0, p1, p0, v1}, Lcom/picsart/auth/impl/api/b;->f(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    const v0, 0x7f140a68

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_a
    :goto_4
    return-void
.end method

.method public final c2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f140ed7

    invoke-static {v0, v1}, Lmyobfuscated/O0/m;->L(Landroidx/fragment/app/FragmentActivity;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1, v1}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    :cond_1
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p3, :cond_1

    array-length v5, p3

    if-lez v5, :cond_1

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->IMAGE:Lcom/picsart/studio/model/ItemControl;

    invoke-virtual {v5, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    aget-object v5, p3, v3

    check-cast v5, Lcom/picsart/user/model/ViewerUser;

    aget-object v7, p3, v4

    check-cast v7, Landroid/view/View;

    iput-object v7, p0, Lmyobfuscated/J30/E;->K0:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    sget-object v7, Lmyobfuscated/J30/C;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    const v7, 0x7f140580

    if-eq v6, v4, :cond_9

    const/4 v8, 0x2

    if-eq v6, v8, :cond_5

    const/4 v3, 0x3

    if-eq v6, v3, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, Lmyobfuscated/J30/E;->P0:Lmyobfuscated/i60/d;

    if-eqz v3, :cond_3

    invoke-interface {v3, v4}, Lmyobfuscated/i60/d;->y(Z)V

    :cond_3
    if-eqz p3, :cond_b

    array-length v3, p3

    if-le v3, v4, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "IS_GALLERY_ITEM_OPENED"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_4
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v0, p3, v4

    check-cast v0, Ljava/util/List;

    invoke-static {p0, v2, v0, p1}, Lmyobfuscated/O30/b;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_5
    if-nez v5, :cond_6

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Lmyobfuscated/J30/B;->F(J)I

    move-result v0

    iget-object v4, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    if-nez v4, :cond_7

    const/4 v4, -0x1

    if-eq v0, v4, :cond_7

    iget-object v4, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v4, v4, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    iput-object v0, p0, Lmyobfuscated/J30/E;->J0:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    iget-object v0, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, p0, Lmyobfuscated/J30/E;->X0:Z

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    iput-boolean v3, p0, Lmyobfuscated/J30/E;->X0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v3, Lmyobfuscated/Hj0/b;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4, v5, v2}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/J30/z;

    const/4 v2, 0x0

    invoke-direct {v4, p0, v2}, Lmyobfuscated/J30/z;-><init>(Lmyobfuscated/J30/E;I)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, p0, Lmyobfuscated/J30/E;->b1:Lmyobfuscated/em/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v0

    move-object v0, v5

    move-object v5, v2

    move-object v2, p0

    invoke-static/range {v0 .. v8}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    return-void

    :cond_9
    move-object v0, v5

    if-nez v0, :cond_a

    invoke-virtual {p0, v7}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v3, p0, Lmyobfuscated/J30/E;->Z0:Lmyobfuscated/oR/a;

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->FIND_ARTISTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    move-object v0, v2

    const/16 v2, 0x11d6

    const-string v7, ""

    move-object v1, p0

    invoke-static/range {v0 .. v8}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/JE/a;->N()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->isPhotoFragmentOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    invoke-virtual {p1, v1, v0}, Lcom/picsart/studio/zoom/a;->i(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "interestedArtists"

    iget-object v1, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->P1()V

    iget-object p1, p0, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->R(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/E;->Q0:Lmyobfuscated/I/e;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/Fn/i;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/fragment/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/H2/d;

    const/16 v4, 0x10

    invoke-direct {v3, v4, p1, v0}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/picsart/profile/fragment/c;->b(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v1, p0, Lmyobfuscated/J30/E;->R0:Lmyobfuscated/JE/a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/JE/a;->L()V

    :cond_0
    iput-boolean v0, p0, Lmyobfuscated/J30/E;->X0:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/picsart/PagingFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lcom/picsart/studio/profile/FindArtistsActivity;

    if-eqz p2, :cond_0

    const p2, 0x7f0a0128

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x2

    invoke-virtual {p2, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget-object p2, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/J30/A;

    invoke-direct {v0, p0, p1}, Lmyobfuscated/J30/A;-><init>(Lmyobfuscated/J30/E;Lcom/google/android/material/appbar/AppBarLayout;)V

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_0
    return-void
.end method

.method public final w0(I)V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->P1()V

    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/J30/E;->W0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    sub-int v4, v1, p1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v4, v5}, Lcom/picsart/user/model/ViewerUser;->E1(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v0}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result v0

    const-string v1, "contacts.friends"

    iget-object v3, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Lmyobfuscated/J30/E;->V0:Z

    :cond_2
    iget-object v1, p0, Lmyobfuscated/J30/E;->O0:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

    if-eqz v1, :cond_3

    iget-object v3, p0, Lmyobfuscated/J30/E;->M0:Ljava/lang/String;

    invoke-virtual {v1, v0, v3, v2}, Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;->S(ILjava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    iget-object v0, p0, Lmyobfuscated/J30/E;->Q0:Lmyobfuscated/I/e;

    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object v0, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/J30/E;->Q0:Lmyobfuscated/I/e;

    iget-object v1, v0, Lmyobfuscated/I/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/picsart/profile/fragment/d;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v2

    new-instance v3, Lmyobfuscated/F30/j;

    const/16 v4, 0x18

    invoke-direct {v3, v0, v4}, Lmyobfuscated/F30/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lcom/picsart/studio/picsart/profile/fragment/c;->b(Lmyobfuscated/e2/A;Landroid/app/Application;Ljava/lang/Runnable;)V

    :cond_4
    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->w0(I)V

    iget-object p1, p0, Lmyobfuscated/J30/E;->G0:Lmyobfuscated/J30/B;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/J30/E;->c1:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/J30/E;->U0:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/J30/E;->V0:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f140957

    invoke-static {p1, v0}, Lmyobfuscated/O0/m;->L(Landroidx/fragment/app/FragmentActivity;I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    :cond_5
    return-void
.end method
