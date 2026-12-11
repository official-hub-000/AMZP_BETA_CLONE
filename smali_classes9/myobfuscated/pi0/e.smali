.class public final synthetic Lmyobfuscated/pi0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/preference/ContactSyncedActivity$a;

.field public final synthetic c:Landroid/preference/CheckBoxPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;Landroid/preference/CheckBoxPreference;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pi0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/pi0/e;->b:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    iput-object p2, p0, Lmyobfuscated/pi0/e;->c:Landroid/preference/CheckBoxPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/pi0/e;->a:I

    iget-object v0, p0, Lmyobfuscated/pi0/e;->c:Landroid/preference/CheckBoxPreference;

    iget-object v1, p0, Lmyobfuscated/pi0/e;->b:Lcom/socialin/android/preference/ContactSyncedActivity$a;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/socialin/android/preference/ContactSyncedActivity$a;->a:I

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lcom/picsart/studio/sociallibs/util/a;->j(Landroid/content/Context;Z)V

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget-object v1, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p1, v1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    return-void

    :pswitch_0
    sget p1, Lcom/socialin/android/preference/ContactSyncedActivity$a;->a:I

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/permission/Permission;->CONTACTS_PERMISSION:Lcom/picsart/studio/permission/Permission;

    invoke-static {p1, v2}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/picsart/studio/permission/b;

    invoke-virtual {v1}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/picsart/studio/permission/b;-><init>(Landroid/app/Activity;)V

    new-instance v0, Lcom/socialin/android/preference/a;

    invoke-direct {v0, v1}, Lcom/socialin/android/preference/a;-><init>(Lcom/socialin/android/preference/ContactSyncedActivity$a;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v2, v1, v0}, Lcom/picsart/studio/permission/b;->h(Lcom/picsart/studio/permission/Permission;Ljava/lang/String;Lmyobfuscated/A30/n;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
