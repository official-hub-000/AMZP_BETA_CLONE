.class public Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic h:I


# instance fields
.field public c:Z

.field public d:Z

.field public e:Lmyobfuscated/G30/K;

.field public f:Ljava/lang/String;

.field public g:Lcom/picsart/user/model/ViewerUser;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final Q(Lcom/picsart/user/model/ViewerUser;Landroidx/viewpager/widget/ViewPager;Lcom/google/android/material/tabs/TabLayout;Landroid/content/Intent;)V
    .locals 9

    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key.user.hashtag"

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const-string v3, "intent.extra.IS_TAB_TITLE_CHANGEABLE"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "profileUserId"

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->t0()Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    iget-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "page.followers"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, "page.following"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    new-instance v3, Lmyobfuscated/F30/g;

    const/4 v4, 0x2

    invoke-direct {v3, p3, v4}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v3}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    new-instance v3, Lmyobfuscated/G30/K;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lmyobfuscated/a2/M;-><init>(Landroidx/fragment/app/k;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    new-instance v3, Lmyobfuscated/g40/g;

    invoke-direct {v3}, Lmyobfuscated/g40/g;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v4, Lmyobfuscated/g40/e;

    invoke-direct {v4}, Lmyobfuscated/g40/e;-><init>()V

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p4, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    if-nez p4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {v6, v1, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v1, p4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_0
    iget-object p4, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    check-cast p4, Lcom/picsart/user/userstate/a;

    invoke-virtual {p4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    cmp-long p4, v0, v7

    if-nez p4, :cond_3

    move p4, v2

    goto :goto_1

    :cond_3
    move p4, v5

    :goto_1
    const-string v0, "origin"

    invoke-virtual {v6, v0, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string p4, "owner.following"

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {v6, p4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v6}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    iget-boolean p4, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    check-cast p4, Lcom/picsart/user/userstate/a;

    invoke-virtual {p4}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result p4

    :goto_2
    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    if-eqz v0, :cond_5

    iget-object p1, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->x0()I

    move-result p1

    :goto_3
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    const v1, 0x7f1408a7

    const v6, 0x7f1408a6

    if-ne p4, v2, :cond_6

    const p4, 0x7f140c52

    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    goto :goto_4

    :cond_6
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p4, v7, v8}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-array v7, v2, [Ljava/lang/Object;

    aput-object p4, v7, v5

    const p4, 0x7f140c08

    invoke-virtual {p0, p4, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    :goto_4
    iget-object v0, v0, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    new-instance v7, Lmyobfuscated/M30/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lmyobfuscated/M30/b;->a:Landroidx/fragment/app/Fragment;

    iput-object p4, v7, Lmyobfuscated/M30/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p4, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    if-ne p1, v2, :cond_7

    const p1, 0x7f140c54

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_7
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const p1, 0x7f140c36

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_5
    iget-object p4, p4, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    new-instance v0, Lmyobfuscated/M30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lmyobfuscated/M30/b;->a:Landroidx/fragment/app/Fragment;

    iput-object p1, v0, Lmyobfuscated/M30/b;->b:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    invoke-virtual {p2, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lmyobfuscated/g4/a;)V

    invoke-virtual {p3, p2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    invoke-virtual {p3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a1225

    invoke-virtual {p1, p2}, Landroid/view/View;->setId(I)V

    return-void

    :cond_8
    new-instance p1, Lmyobfuscated/g40/c;

    invoke-direct {p1}, Lmyobfuscated/g40/c;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/a2/a;

    invoke-direct {p3, p2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p2, 0x7f0a04ae

    const/4 p4, 0x0

    invoke-virtual {p3, p2, p1, p4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p3}, Lmyobfuscated/a2/a;->h()V

    return-void
.end method

.method public final R(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    if-eqz v0, :cond_3

    const v0, 0x7f1408a6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1408a7

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    if-eqz p2, :cond_0

    const p1, 0x7f140c54

    goto :goto_0

    :cond_0
    const p1, 0x7f140c52

    :goto_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f140c36

    goto :goto_1

    :cond_2
    const p1, 0x7f140c08

    :goto_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->e:Lmyobfuscated/G30/K;

    iget-object v1, v0, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/M30/b;

    iput-object p1, p2, Lmyobfuscated/M30/b;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/g4/a;->h()V

    :cond_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    invoke-super/range {p0 .. p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    const-class v0, Lmyobfuscated/Q30/a;

    invoke-static {v1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Q30/a;

    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0050

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a027a

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_b

    const v2, 0x7f0a04ae

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_b

    const v6, 0x7f0a0e25

    invoke-static {v6, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v7, :cond_a

    const v6, 0x7f0a1211

    invoke-static {v6, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v8, :cond_a

    const v8, 0x7f0a131d

    invoke-static {v8, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/ds/clean/viewGroup/container/LinearLayout;

    if-eqz v9, :cond_9

    const v8, 0x7f0a1435

    invoke-static {v8, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v10, :cond_9

    const v8, 0x7f0a1505

    invoke-static {v8, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/viewpager/widget/ViewPager;

    if-eqz v11, :cond_9

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    const-string v0, "key.page.type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->f:Ljava/lang/String;

    const-string v11, "page.following"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v12, "key.user"

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v12

    check-cast v12, Lcom/picsart/user/model/ViewerUser;

    iput-object v12, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    if-nez v12, :cond_3

    const-string v12, "profileUserName"

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const v0, 0x7f140ed6

    invoke-static {v0, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    new-instance v13, Lcom/picsart/user/model/ViewerUser;

    invoke-direct {v13}, Lcom/picsart/user/model/ViewerUser;-><init>()V

    iput-object v13, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v13, v12}, Lcom/picsart/user/model/ViewerUser;->Q1(Ljava/lang/String;)V

    iget-object v12, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    const-wide/16 v13, -0x1

    invoke-virtual {v12, v13, v14}, Lcom/picsart/user/model/ViewerUser;->B1(J)V

    :cond_3
    const-string v12, "myProfile"

    invoke-virtual {v4, v12, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v12

    iput-boolean v12, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    invoke-interface {v1}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v12

    invoke-static {v1}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v13

    invoke-static {v1}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v14

    const-string v15, "store"

    invoke-static {v12, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "factory"

    invoke-static {v13, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "defaultCreationExtras"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lmyobfuscated/ai0/n;

    invoke-direct {v15, v12, v13, v14}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v12, Lmyobfuscated/E40/c;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-static {v15, v12}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v12

    check-cast v12, Lmyobfuscated/E40/c;

    new-instance v13, Lmyobfuscated/e2/L;

    invoke-direct {v13}, Lmyobfuscated/e2/L;-><init>()V

    iput-object v13, v12, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    new-instance v13, Lmyobfuscated/r40/n;

    new-instance v14, Lmyobfuscated/d40/b;

    iget-object v15, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    move-object/from16 p1, v3

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    iget-object v15, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->g:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v15}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->userStateManager:Lmyobfuscated/zb0/c;

    invoke-direct {v14, v2, v3, v15, v6}, Lmyobfuscated/d40/b;-><init>(JLjava/lang/String;Lmyobfuscated/zb0/c;)V

    iget-boolean v2, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->c:Z

    invoke-direct {v13, v14, v2}, Lmyobfuscated/r40/n;-><init>(Lmyobfuscated/d40/b;Z)V

    invoke-virtual {v12, v13}, Lmyobfuscated/E40/c;->r4(Lmyobfuscated/r40/i;)V

    const-string v2, "isOwnerFollowing"

    invoke-virtual {v4, v2, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->d:Z

    iget-object v2, v1, Lcom/picsart/studio/picsart/profile/activity/ProfileConnectionsActivity;->f:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "page.followers"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_1

    :cond_4
    const v2, 0x7f140c35

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_5
    const v2, 0x7f140c33

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v3, "toolbarTitle"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/view/View;->setBackgroundColor(I)V

    move-object/from16 v3, p1

    invoke-virtual {v3, v5}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v6, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v6, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v6, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const v7, 0x7f0806c5

    invoke-static {v6, v7}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, Lmyobfuscated/Lb/g;

    const/16 v7, 0x13

    invoke-direct {v6, v1, v7}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v10, v5}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v3, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v3, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v10, v3}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v5}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v10, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a04ae

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, v8}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    const v6, 0x7f0a1211

    invoke-virtual {v1, v6}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    const/16 v7, 0x8

    if-eqz v0, :cond_6

    move v8, v7

    goto :goto_2

    :cond_6
    move v8, v5

    :goto_2
    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_7

    move v2, v5

    goto :goto_3

    :cond_7
    move v2, v7

    :goto_3
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    move v7, v5

    :cond_8
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lmyobfuscated/F30/n;

    invoke-direct {v0, v1, v5}, Lmyobfuscated/F30/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->b(Lmyobfuscated/g4/e;)V

    iget-object v7, v12, Lmyobfuscated/E40/c;->g:Lmyobfuscated/e2/L;

    new-instance v0, Lmyobfuscated/F30/m;

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/F30/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_9
    move v2, v8

    goto :goto_4

    :cond_a
    move v2, v6

    :cond_b
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
