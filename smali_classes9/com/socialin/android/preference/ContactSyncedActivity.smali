.class public final Lcom/socialin/android/preference/ContactSyncedActivity;
.super Lcom/picsart/studio/activity/SocialBaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/socialin/android/preference/ContactSyncedActivity$a;
    }
.end annotation


# instance fields
.field public c:Lcom/socialin/android/preference/ContactSyncedActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/studio/activity/SocialBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/n/a;->u()V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->o(Z)V

    const v0, 0x7f140690

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_0
    new-instance p1, Lcom/socialin/android/preference/ContactSyncedActivity$a;

    invoke-direct {p1}, Landroid/preference/PreferenceFragment;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/ContactSyncedActivity;->c:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object p1

    const v0, 0x1020002

    iget-object v1, p0, Lcom/socialin/android/preference/ContactSyncedActivity;->c:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    invoke-virtual {p1, v0, v1}, Landroid/app/FragmentTransaction;->replace(ILandroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
