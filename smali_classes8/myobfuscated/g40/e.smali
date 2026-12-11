.class public Lmyobfuscated/g40/e;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Lmyobfuscated/G30/F;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Landroid/widget/FrameLayout;

.field public g0:Ljava/util/List;

.field public h0:Z

.field public i0:I

.field public j0:Z

.field public k0:Lmyobfuscated/zb0/c;

.field public l0:Lmyobfuscated/Q30/a;

.field public m0:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/g40/e;->i0:I

    return-void
.end method


# virtual methods
.method public final N1(Lcom/picsart/studio/apiv3/model/Tag;I)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    iget-object v1, p1, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    new-instance v3, Lmyobfuscated/Vk/a;

    const-string v4, "hashtag_action"

    invoke-direct {v3, v4}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_0

    const-string v2, "unfollow"

    goto :goto_0

    :cond_0
    const-string v2, "follow"

    :goto_0
    invoke-virtual {v3, v2, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAG_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v2, v3, v1, v0, v3}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    new-instance v7, Lmyobfuscated/B40/f;

    const/16 v0, 0xc

    invoke-direct {v7, p0, p2, v0}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lmyobfuscated/g40/e;->m0:Lmyobfuscated/em/b;

    move-object v6, p0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lcom/picsart/studio/picsart/profile/util/c;->a(Lcom/picsart/studio/apiv3/model/Tag;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/g40/e;Lmyobfuscated/B40/f;Ljava/lang/String;Lmyobfuscated/em/b;)V

    return-void
.end method

.method public final O1()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lmyobfuscated/g40/e;->g0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v3, Lcom/picsart/studio/apiv3/model/Tag;

    invoke-direct {v3}, Lcom/picsart/studio/apiv3/model/Tag;-><init>()V

    iput-object v2, v3, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/g40/e;->h0:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    check-cast v4, Lcom/picsart/user/userstate/a;

    invoke-virtual {v4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, v3, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public final P1()V
    .locals 7

    iget-object v0, p0, Lmyobfuscated/g40/e;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/g40/e;->f0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/g40/e;->f0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, Lmyobfuscated/g40/e;->f0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140c2d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140c4a

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v2, 0x0

    const v3, 0x7f080a6f

    invoke-static/range {v1 .. v6}, Lmyobfuscated/b6/c;->D(Landroidx/fragment/app/FragmentActivity;ZILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final Q1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;

    iget-object v1, p0, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->R(IZ)V

    :cond_0
    return-void
.end method

.method public final X0(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object p1, p0, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lmyobfuscated/g40/e;->h0:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getActionNotifier()Lmyobfuscated/nS/b;

    move-result-object p1

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_TAG_FOLLOWING_CHANGED:Lcom/picsart/localnotification/NotifierActions;

    check-cast p1, Lmyobfuscated/nS/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/l8/a;->c(Lmyobfuscated/nS/c;Lcom/picsart/localnotification/NotifierActions;)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/aw/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/16 p2, 0xaa

    if-ne p1, p2, :cond_0

    iget p1, p0, Lmyobfuscated/g40/e;->i0:I

    if-ltz p1, :cond_0

    iget-object p2, p0, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    invoke-virtual {p2}, Lmyobfuscated/xV/c;->getItemCount()I

    move-result p2

    if-ge p1, p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    iget p2, p0, Lmyobfuscated/g40/e;->i0:I

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/apiv3/model/Tag;

    const-string p2, "item.follow"

    const/4 v1, 0x0

    invoke-virtual {p3, p2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p1, Lcom/picsart/studio/apiv3/model/Tag;->isTagFollow:Z

    iget-object p1, p0, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    iget p2, p0, Lmyobfuscated/g40/e;->i0:I

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/l;->notifyItemChanged(I)V

    invoke-virtual {p0}, Lmyobfuscated/g40/e;->Q1()V

    iput v0, p0, Lmyobfuscated/g40/e;->i0:I

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/Q30/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Q30/a;

    iput-object p1, p0, Lmyobfuscated/g40/e;->l0:Lmyobfuscated/Q30/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/g40/e;->m0:Lmyobfuscated/em/b;

    new-instance v0, Lmyobfuscated/GX/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lmyobfuscated/GX/e;-><init>(Lmyobfuscated/qu/g;I)V

    check-cast p1, Lcom/picsart/auth/impl/api/b;

    iput-object v0, p1, Lcom/picsart/auth/impl/api/b;->c:Lmyobfuscated/em/a;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "origin"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/g40/e;->h0:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/g40/e;->k0:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, "key.user.hashtag"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lmyobfuscated/g40/e;->g0:Ljava/util/List;

    :cond_1
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    array-length v2, p3

    if-lez v2, :cond_0

    aget-object p3, p3, v1

    check-cast p3, Lcom/picsart/studio/apiv3/model/Tag;

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    iput p1, p0, Lmyobfuscated/g40/e;->i0:I

    iput-boolean v1, p0, Lmyobfuscated/g40/e;->j0:Z

    sget-object v1, Lmyobfuscated/g40/d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_5

    const/4 v2, 0x2

    if-eq p2, v2, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;

    invoke-direct {p1}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;-><init>()V

    const-string p2, "profile_hashtags"

    invoke-virtual {p1, p2}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->setSource(Ljava/lang/String;)V

    const-string p2, "home_tags"

    invoke-virtual {p1, p2}, Lcom/picsart/studio/apiv3/model/SearchAnalyticsHelper;->setTab(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    iget-boolean p2, p0, Lmyobfuscated/g40/e;->h0:Z

    new-instance p3, Lmyobfuscated/Vk/a;

    const-string v1, "profile_following"

    invoke-direct {p3, v1}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "explore_hashtags"

    invoke-virtual {p3, v2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p2, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_3

    :goto_1
    return-void

    :cond_3
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "com.picsart.search.ui.SearchActivity"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "key.selected_tab"

    const/4 p3, 0x5

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 p1, 0x7b

    invoke-virtual {p0, p2, p1, v0}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lmyobfuscated/g40/e;->j0:Z

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/g40/e;->N1(Lcom/picsart/studio/apiv3/model/Tag;I)V

    return-void

    :cond_5
    iget-object p1, p3, Lcom/picsart/studio/apiv3/model/Tag;->name:Ljava/lang/String;

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    const-string p3, "hashtag"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "source"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/fD/b;->P(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0219

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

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

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0a06cd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/g40/e;->f0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0e92

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/g40/e;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lmyobfuscated/g40/e;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p1}, Lmyobfuscated/zL/a;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lmyobfuscated/G30/F;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object v0, p0, Lmyobfuscated/g40/e;->l0:Lmyobfuscated/Q30/a;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/G30/F;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Q30/a;)V

    iput-object p1, p0, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    iput-object p0, p1, Lmyobfuscated/xV/c;->j:Lmyobfuscated/xV/b;

    iget-object p2, p0, Lmyobfuscated/g40/e;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lmyobfuscated/g40/e;->g0:Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lmyobfuscated/g40/e;->d0:Lmyobfuscated/G30/F;

    invoke-virtual {p0}, Lmyobfuscated/g40/e;->O1()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/xV/c;->E(Ljava/util/List;)V

    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/g40/e;->P1()V

    return-void
.end method
