.class public Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# instance fields
.field public c:Lmyobfuscated/U20/b;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    const-string v0, "other"

    iput-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleBackNavigation()V
    .locals 4

    invoke-super {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;->handleBackNavigation()V

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/KV/b;

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x1b

    invoke-direct {v1, v2, v3}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/studio/base/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x1a

    if-ne v0, p1, :cond_0

    const/4 v0, -0x1

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->c:Lmyobfuscated/U20/b;

    iget-object v0, v0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/internal/i;->a(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    const p1, 0x7f0d003d

    invoke-virtual {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->d:Ljava/lang/String;

    :cond_0
    new-instance p1, Lmyobfuscated/U20/b;

    invoke-direct {p1}, Lmyobfuscated/U20/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->c:Lmyobfuscated/U20/b;

    const p1, 0x7f0a131d

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const v1, 0x7f140664

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->n(Z)V

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v1, Lmyobfuscated/J30/G;

    invoke-direct {v1}, Lmyobfuscated/J30/G;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "from"

    iget-object v4, p0, Lcom/picsart/studio/picsart/profile/activity/InviteFriendsAdditionalActivity;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyobfuscated/a2/a;

    invoke-direct {v2, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a00bc

    const-string v3, "invite_friends_fragment_additional"

    invoke-virtual {v2, p1, v1, v3, v0}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v0}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f0f000a

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const v0, 0x7f0a0bb9

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    const v2, 0x7f14063d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x7f0a0bb9

    if-ne p1, v0, :cond_1

    invoke-static {p0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/KV/b;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/picsart/studio/picsart/profile/util/d;->e(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lmyobfuscated/KV/b;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 p1, -0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
