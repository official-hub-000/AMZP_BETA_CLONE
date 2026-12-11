.class public final synthetic Lmyobfuscated/FN/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/FN/b;->a:I

    iput-object p1, p0, Lmyobfuscated/FN/b;->b:Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget p1, p0, Lmyobfuscated/FN/b;->a:I

    iget-object v0, p0, Lmyobfuscated/FN/b;->b:Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->i:I

    const/16 p1, 0x1a

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->p(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v1, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->o(Landroid/app/Activity;Landroid/content/Intent;)Lmyobfuscated/Ck0/w;

    :cond_0
    return-void

    :pswitch_0
    sget p1, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->i:I

    iget-object p1, v0, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->e:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-virtual {p1}, Lcom/picsart/notifications/impl/viewmodel/c;->r4()Lmyobfuscated/dl0/u0;

    iget-object p1, v0, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;->f:Lmyobfuscated/c50/c;

    if-eqz p1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
