.class public final synthetic Lcom/clevertap/android/sdk/inapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Y9/h;


# instance fields
.field public final synthetic a:Lcom/clevertap/android/sdk/inapp/b;

.field public final synthetic b:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;


# direct methods
.method public synthetic constructor <init>(Lcom/clevertap/android/sdk/inapp/b;Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/clevertap/android/sdk/inapp/a;->a:Lcom/clevertap/android/sdk/inapp/b;

    iput-object p2, p0, Lcom/clevertap/android/sdk/inapp/a;->b:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/a;->a:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v1, p0, Lcom/clevertap/android/sdk/inapp/a;->b:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->e:Lmyobfuscated/Il/e;

    iget-object p1, p1, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/oE/j;

    if-eqz p1, :cond_3

    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->x:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/n9/C;->d(Lorg/json/JSONObject;)Ljava/util/HashMap;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_0
    sget-object p1, Lcom/clevertap/impl/b;->a:Lcom/clevertap/impl/b;

    sget-object p1, Lmyobfuscated/T50/k;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lmyobfuscated/T50/k;->b:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    sget-object v2, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->DEFAULT:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    if-ne p1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Application has decided to not show this in-app notification: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void

    :cond_2
    :goto_1
    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    :cond_3
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    sget-object v2, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->DISCARDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    if-ne p1, v2, :cond_4

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "InApp Notifications are set to be discarded at main thread check, not showing the InApp Notification"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-boolean p1, Lmyobfuscated/n9/p;->v:Z

    if-nez p1, :cond_5

    sget-object p1, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Not in foreground, queueing this In App"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object p1, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "In App already displaying, queueing this In App"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, Lmyobfuscated/n9/p;->e()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/clevertap/android/sdk/inapp/b;->c(Landroid/app/Activity;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object p1, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Not showing In App on blacklisted activity, queuing this In App"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->s:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    sget-object v3, Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;->SUSPENDED:Lcom/clevertap/android/sdk/inapp/InAppController$InAppState;

    if-ne v2, v3, :cond_8

    sget-object p1, Lcom/clevertap/android/sdk/inapp/b;->u:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "InApp Notifications are set to be suspended at main thread check, queuing the In App"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v2, v4

    iget-wide v4, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->n:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_9

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "InApp has elapsed its time to live, not showing the InApp"

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-void

    :cond_9
    const-string v2, "custom-html"

    iget-object v3, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->a:Landroid/content/Context;

    const-string v4, "context"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v4, "connectivity"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_a

    check-cast v2, Landroid/net/ConnectivityManager;

    goto :goto_2

    :cond_a
    move-object v2, v3

    :goto_2
    if-nez v2, :cond_b

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v1, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Not showing HTML InApp due to no internet. An active internet connection is required to display the HTML InApp"

    invoke-static {v1, p1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void

    :catch_0
    :cond_d
    :goto_3
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Attempting to show next In-App"

    invoke-static {v4, v2}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    if-nez v2, :cond_e

    const/4 v4, -0x1

    goto :goto_4

    :cond_e
    sget-object v4, Lmyobfuscated/x9/g;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_4
    const-string v5, "inApp"

    const-string v6, "config"

    const-string v7, "Displaying In-App: "

    packed-switch v4, :pswitch_data_0

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown InApp Type found: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lmyobfuscated/JA/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    goto/16 :goto_a

    :pswitch_0
    invoke-virtual {v0, v1}, Lcom/clevertap/android/sdk/inapp/b;->l(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    goto/16 :goto_a

    :pswitch_1
    new-instance v2, Lmyobfuscated/D9/x;

    invoke-direct {v2}, Lmyobfuscated/D9/x;-><init>()V

    goto :goto_5

    :pswitch_2
    new-instance v2, Lmyobfuscated/D9/r;

    invoke-direct {v2}, Lmyobfuscated/D9/r;-><init>()V

    goto :goto_5

    :pswitch_3
    new-instance v2, Lmyobfuscated/D9/n;

    invoke-direct {v2}, Lmyobfuscated/D9/n;-><init>()V

    goto :goto_5

    :pswitch_4
    new-instance v2, Lmyobfuscated/D9/l;

    invoke-direct {v2}, Lmyobfuscated/D9/l;-><init>()V

    :goto_5
    if-nez p1, :cond_f

    iget-object p1, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Unable to display In-App: Activity/Fragment is null"

    invoke-static {p1}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    goto/16 :goto_a

    :cond_f
    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {v7}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->r:Ljava/lang/String;

    const-string v7, "defaultLogTag"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "calling InAppFragment "

    :try_start_1
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/a2/a;

    invoke-direct {v8, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v5, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v6, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const/high16 p1, 0x10b0000

    const v4, 0x10b0001

    const/4 v5, 0x0

    invoke-virtual {v8, p1, v4, v5, v5}, Lmyobfuscated/a2/a;->s(IIII)V

    iget-object p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->u:Ljava/lang/String;

    const/4 v4, 0x1

    const v5, 0x1020002

    invoke-virtual {v8, v5, v2, p1, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lmyobfuscated/a2/a;->j()V
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    move-exception p1

    goto :goto_6

    :catch_1
    move-exception p1

    goto :goto_7

    :goto_6
    const-string v1, "Fragment not able to render"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :goto_7
    const-string v1, "Fragment not able to render, please ensure your Activity is an instance of AppCompatActivity"

    invoke-static {v0, v1, p1}, Lmyobfuscated/JA/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    goto :goto_a

    :pswitch_5
    if-eqz p1, :cond_10

    :try_start_2
    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {v7}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/clevertap/android/sdk/inapp/b;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    sget-boolean v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    new-instance v4, Landroid/content/Intent;

    const-class v7, Lcom/clevertap/android/sdk/InAppNotificationActivity;

    invoke-direct {v4, p1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v6, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_a

    :catchall_1
    move-exception p1

    goto :goto_9

    :cond_10
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "Current activity reference not found"

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_9
    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Please verify the integration of your app. It is not setup to support in-app notifications yet."

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->B(Ljava/lang/String;Ljava/lang/Throwable;)V

    sput-object v3, Lcom/clevertap/android/sdk/inapp/b;->v:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    :goto_a
    return-void

    :cond_11
    invoke-virtual {v0}, Lcom/clevertap/android/sdk/inapp/b;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
