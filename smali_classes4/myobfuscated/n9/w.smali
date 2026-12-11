.class public final synthetic Lmyobfuscated/n9/w;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/clevertap/android/sdk/InAppNotificationActivity;

.field public final synthetic c:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/n9/w;->a:I

    iput-object p1, p0, Lmyobfuscated/n9/w;->b:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    iput-object p2, p0, Lmyobfuscated/n9/w;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget p1, p0, Lmyobfuscated/n9/w;->a:I

    const/4 p2, 0x1

    iget-object v0, p0, Lmyobfuscated/n9/w;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    iget-object v1, p0, Lmyobfuscated/n9/w;->b:Lcom/clevertap/android/sdk/InAppNotificationActivity;

    packed-switch p1, :pswitch_data_0

    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v2, v1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/x9/i;->s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, p1, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void

    :pswitch_0
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    const/4 p1, 0x0

    invoke-virtual {v1, v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->S(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    return-void

    :pswitch_1
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    invoke-virtual {v1, v0, p2}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->S(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
