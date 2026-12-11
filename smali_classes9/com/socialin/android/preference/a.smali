.class public final Lcom/socialin/android/preference/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A30/n;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/ContactSyncedActivity$a;


# direct methods
.method public constructor <init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/preference/a;->a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    return-void
.end method


# virtual methods
.method public final permissionDenied()V
    .locals 2

    const-string v0, "enable_contacts_sync"

    iget-object v1, p0, Lcom/socialin/android/preference/a;->a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method

.method public final permissionGranted()V
    .locals 3

    const-string v0, "enable_contacts_sync"

    iget-object v1, p0, Lcom/socialin/android/preference/a;->a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    check-cast v0, Landroid/preference/CheckBoxPreference;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/picsart/studio/sociallibs/util/a;->j(Landroid/content/Context;Z)V

    invoke-virtual {v0, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
