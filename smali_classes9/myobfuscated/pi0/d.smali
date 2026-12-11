.class public final synthetic Lmyobfuscated/pi0/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

.field public final synthetic b:Landroid/preference/CheckBoxPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;Landroid/preference/CheckBoxPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pi0/d;->a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    iput-object p2, p0, Lmyobfuscated/pi0/d;->b:Landroid/preference/CheckBoxPreference;

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    sget p1, Lcom/socialin/android/preference/ContactSyncedActivity$a;->a:I

    iget-object p1, p0, Lmyobfuscated/pi0/d;->b:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1}, Landroid/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/pi0/d;->a:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    new-instance v0, Lmyobfuscated/NW/g;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/NW/g;-><init>(Landroid/app/Activity;)V

    const v3, 0x7f140c7b

    invoke-virtual {v1, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/NW/g;->f:Ljava/lang/Object;

    const v3, 0x7f1405e6

    invoke-virtual {v1, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lmyobfuscated/NW/g;->g:Ljava/lang/Object;

    const v3, 0x7f14061e

    invoke-virtual {v1, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/pi0/e;

    invoke-direct {v4, v1, p1, v2}, Lmyobfuscated/pi0/e;-><init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;Landroid/preference/CheckBoxPreference;I)V

    iput-object v4, v0, Lmyobfuscated/NW/g;->k:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lmyobfuscated/NW/g;->e:Z

    if-eqz v3, :cond_0

    iput-object v3, v0, Lmyobfuscated/NW/g;->i:Ljava/lang/Object;

    :cond_0
    const v3, 0x7f14067f

    invoke-virtual {v1, v3}, Landroid/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lmyobfuscated/pi0/e;

    invoke-direct {v5, v1, p1, v4}, Lmyobfuscated/pi0/e;-><init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;Landroid/preference/CheckBoxPreference;I)V

    iput-object v5, v0, Lmyobfuscated/NW/g;->j:Ljava/lang/Object;

    iput-boolean v4, v0, Lmyobfuscated/NW/g;->b:Z

    if-eqz v3, :cond_1

    iput-object v3, v0, Lmyobfuscated/NW/g;->h:Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/NW/g;->a()Lmyobfuscated/NW/h;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return v2

    :cond_2
    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/picsart/studio/sociallibs/util/a;->j(Landroid/content/Context;Z)V

    return v2
.end method
