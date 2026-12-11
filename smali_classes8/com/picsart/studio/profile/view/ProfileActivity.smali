.class public Lcom/picsart/studio/profile/view/ProfileActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# static fields
.field public static final synthetic d:I


# instance fields
.field public c:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/profile/view/ProfileActivity;->c:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/picsart/studio/profile/view/a;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/picsart/studio/profile/view/a;

    iget-boolean v0, v0, Lcom/picsart/studio/profile/view/a;->G0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lmyobfuscated/UT/c;->g:Z

    if-nez v0, :cond_0

    invoke-static {}, Lmyobfuscated/UT/c;->n()V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const-class p1, Lmyobfuscated/M40/c;

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M40/c;

    invoke-static {p0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, -0x1

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0d004f

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    const-string v2, "profile.fragment"

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/FragmentTransaction;->show(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    goto/16 :goto_c

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "is_user_profile_mini_app_enabled"

    const-class v6, Ljava/lang/Boolean;

    invoke-static {v6, v5}, Lcom/picsart/editor/base/wrappers/b;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    if-eqz v0, :cond_10

    if-eqz v5, :cond_2

    :try_start_0
    const-string v0, "profileUser"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    move-object v0, v4

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v0, v4

    :cond_3
    check-cast v0, Lcom/picsart/user/model/ViewerUser;

    const-string v1, "profileUserId"

    const-wide/16 v6, -0x1

    if-nez v5, :cond_4

    goto :goto_7

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v8

    goto :goto_4

    :cond_5
    move-wide v8, v6

    :goto_4
    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    :goto_5
    move-wide v6, v8

    goto :goto_7

    :cond_6
    invoke-virtual {v5, v1, v6, v7}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v12, v8, v10

    if-lez v12, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    int-to-long v8, v3

    cmp-long v3, v8, v10

    if-lez v3, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v5, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, Lmyobfuscated/al0/u;->I0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v10

    if-lez v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :cond_a
    :goto_7
    if-nez v5, :cond_c

    :cond_b
    move-object v3, v4

    goto :goto_9

    :cond_c
    const-string v3, "profileUserName"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_8

    :cond_d
    move-object v3, v4

    :goto_8
    if-nez v3, :cond_f

    :cond_e
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_f
    :goto_9
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v5, "is_opened_from_tabs"

    invoke-virtual {v0, v5, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p1, "profileUsername"

    invoke-virtual {v0, p1, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;

    invoke-direct {p1}, Lcom/picsart/studio/profileminiapp/ProfileMiniAppFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_10
    new-instance v0, Lcom/picsart/studio/profile/view/a;

    invoke-direct {v0}, Lcom/picsart/studio/profile/view/a;-><init>()V

    if-eqz v5, :cond_12

    const-string v3, "profileTab"

    invoke-virtual {v5, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_11

    goto :goto_a

    :cond_11
    move v1, p1

    :cond_12
    :goto_a
    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/view/a;->j2(Z)V

    move-object p1, v0

    :goto_b
    iput-object p1, p0, Lcom/picsart/studio/profile/view/ProfileActivity;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, p1}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    const v0, 0x7f0a0e1e

    iget-object v1, p0, Lcom/picsart/studio/profile/view/ProfileActivity;->c:Landroidx/fragment/app/Fragment;

    invoke-virtual {p1, v0, v1, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :goto_c
    invoke-virtual {p0, v4}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const-string v1, "obtain(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/Parcel;->dataSize()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const v0, 0x4b000

    if-lt v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Bundle;->clear()V

    :cond_0
    return-void
.end method
