.class public Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "other"

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 2

    const-string v0, "shop"

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lmyobfuscated/K30/f;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Lmyobfuscated/K30/f;->a:Z

    const-string v0, "onboarding"

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const v0, 0x7f0d003e

    invoke-virtual {p0, v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "source"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    invoke-static {p0, v1, p1}, Lmyobfuscated/K30/f;->L(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v1, "session_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->d:Ljava/lang/String;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v1, Lmyobfuscated/J30/H;

    invoke-direct {v1}, Lmyobfuscated/J30/H;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "from"

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a00bb

    const-string v3, "invite_friends_fragment"

    invoke-virtual {v2, p1, v1, v3, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 2

    array-length v0, p3

    if-lez v0, :cond_2

    const/4 v0, 0x0

    aget v1, p3, v0

    if-nez v1, :cond_2

    const-string p1, "android.permission.READ_CONTACTS"

    aget-object p3, p2, v0

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "android.permission.WRITE_CONTACTS"

    aget-object p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/picsart/studio/sociallibs/util/a;->j(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->c:Ljava/lang/String;

    iget-object p2, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->d:Ljava/lang/String;

    iget-object p3, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->e:Ljava/lang/String;

    invoke-static {p0, p1, p2, p3}, Lmyobfuscated/K30/f;->G(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->e:Ljava/lang/String;

    return-void

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "session_id"

    iget-object v1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsMainActivity;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
