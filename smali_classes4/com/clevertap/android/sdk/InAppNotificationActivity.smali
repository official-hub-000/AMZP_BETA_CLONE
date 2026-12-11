.class public final Lcom/clevertap/android/sdk/InAppNotificationActivity;
.super Landroidx/fragment/app/FragmentActivity;

# interfaces
.implements Lmyobfuscated/x9/i;
.implements Lmyobfuscated/n9/u;
.implements Lmyobfuscated/n9/A;


# static fields
.field public static g:Z


# instance fields
.field public b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

.field public c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

.field public d:Ljava/lang/ref/WeakReference;

.field public e:Lmyobfuscated/C2/o;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->f:Z

    return-void
.end method


# virtual methods
.method public final B(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final H(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T(Z)V

    return-void
.end method

.method public final N()Lmyobfuscated/D9/b;
    .locals 9

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->c:Lcom/clevertap/android/sdk/inapp/CTInAppType;

    sget-object v1, Lmyobfuscated/n9/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InAppNotificationActivity: Unhandled InApp Type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v0}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InAppNotificationActivity: Notification has no buttons, not showing Alert InApp"

    invoke-static {v0}, Lmyobfuscated/JA/a;->i(Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    new-instance v4, Landroid/app/AlertDialog$Builder;

    const v5, 0x103023a

    invoke-direct {v4, p0, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4, v1}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->l:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->m:Ljava/lang/String;

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v4, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/n9/w;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v3, v6}, Lmyobfuscated/n9/w;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    invoke-virtual {v1, v4, v5}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->i:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v3, v5, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    iget-object v6, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/n9/w;

    const/4 v8, 0x1

    invoke-direct {v7, p0, v3, v8}, Lmyobfuscated/n9/w;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    const/4 v3, -0x2

    invoke-virtual {v1, v3, v6, v7}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v5, :cond_2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;

    iget-object v3, v0, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->a:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/n9/w;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v0, v6}, Lmyobfuscated/n9/w;-><init>(Lcom/clevertap/android/sdk/InAppNotificationActivity;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;I)V

    const/4 v0, -0x3

    invoke-virtual {v1, v0, v3, v5}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_2
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    sput-boolean v4, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q()V

    return-object v2

    :pswitch_1
    new-instance v0, Lmyobfuscated/D9/w;

    invoke-direct {v0}, Lmyobfuscated/D9/w;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/D9/D;

    invoke-direct {v0}, Lmyobfuscated/D9/D;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/D9/q;

    invoke-direct {v0}, Lmyobfuscated/D9/q;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/D9/u;

    invoke-direct {v0}, Lmyobfuscated/D9/u;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/D9/B;

    invoke-direct {v0}, Lmyobfuscated/D9/B;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/D9/p;

    invoke-direct {v0}, Lmyobfuscated/D9/p;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/D9/m;

    invoke-direct {v0}, Lmyobfuscated/D9/m;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/D9/o;

    invoke-direct {v0}, Lmyobfuscated/D9/o;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/D9/k;

    invoke-direct {v0}, Lmyobfuscated/D9/k;-><init>()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final P(Landroid/os/Bundle;Z)V
    .locals 2

    sget-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    :cond_0
    iget-boolean v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->f:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v1, :cond_1

    invoke-interface {v0, v1, p1}, Lmyobfuscated/x9/i;->B(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Landroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->f:Z

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    :cond_3
    return-void
.end method

.method public final Q()V
    .locals 2

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {v0, v1}, Lmyobfuscated/x9/i;->k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V

    :cond_0
    return-void
.end method

.method public final R()Lmyobfuscated/x9/i;
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/x9/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    invoke-virtual {v1}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "InAppActivityListener is null for notification: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->f:Lorg/json/JSONObject;

    invoke-static {v4}, Lmyobfuscated/n9/i;->c(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final S(Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    invoke-interface {v0, v1, p1, p0}, Lmyobfuscated/x9/i;->s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-boolean v2, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->q:Z

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget-boolean p1, v1, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->r:Z

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->t()V

    :cond_2
    iget-object p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;->f:Lcom/clevertap/android/sdk/inapp/CTInAppAction;

    if-eqz p1, :cond_3

    sget-object p2, Lcom/clevertap/android/sdk/inapp/InAppActionType;->REQUEST_FOR_PERMISSIONS:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    iget-object v1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->a:Lcom/clevertap/android/sdk/inapp/InAppActionType;

    if-ne p2, v1, :cond_3

    iget-boolean p1, p1, Lcom/clevertap/android/sdk/inapp/CTInAppAction;->e:Z

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T(Z)V

    return-void

    :cond_3
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void
.end method

.method public final T(Z)V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->e:Lmyobfuscated/C2/o;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/C2/o;->o(Landroidx/fragment/app/FragmentActivity;Z)V

    return-void
.end method

.method public final finish()V
    .locals 4

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    const v2, 0x10a0001

    const/high16 v3, 0x10a0000

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3, v2}, Landroid/app/Activity;->overrideActivityTransition(III)V

    return-void

    :cond_0
    invoke-virtual {p0, v3, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;
    .locals 6

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/x9/i;->i(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppAction;Ljava/lang/String;Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final k(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;)V
    .locals 0

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->Q()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "inApp"

    const-string v1, "config"

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Fn/d;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v3}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v5, 0x400

    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Dh/g;

    invoke-direct {v6, v5}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v5, v7, :cond_0

    new-instance v5, Lmyobfuscated/F1/Q0;

    invoke-direct {v5, v4, v6}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_0
    const/16 v7, 0x1a

    if-lt v5, v7, :cond_1

    new-instance v5, Lmyobfuscated/F1/P0;

    invoke-direct {v5, v4, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_0

    :cond_1
    new-instance v5, Lmyobfuscated/F1/O0;

    invoke-direct {v5, v4, v6}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_0
    const/4 v4, 0x7

    invoke-virtual {v5, v4}, Lmyobfuscated/Cl0/b;->S(I)V

    :cond_2
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iput-object v5, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v5, :cond_b

    invoke-static {p0, v5}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    new-instance v6, Lmyobfuscated/C2/o;

    iget-object v7, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v8, v5, Lmyobfuscated/n9/q;->i:Lmyobfuscated/Il/e;

    iget-object v5, v5, Lmyobfuscated/n9/q;->k:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v8, v8, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v9, 0x18

    invoke-direct {v6, v7, v8, p0, v9}, Lmyobfuscated/C2/o;-><init>(Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Ljava/util/List;Lcom/clevertap/android/sdk/InAppNotificationActivity;I)V

    iput-object v6, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->e:Lmyobfuscated/C2/o;

    const-string v6, "displayPushPermissionPrompt"

    const/4 v7, 0x0

    invoke-virtual {v4, v6, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string p1, "shouldShowFallbackSettings"

    invoke-virtual {v4, p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->T(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_1

    :cond_3
    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v6, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->d:Ljava/lang/ref/WeakReference;

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iput-object v4, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_4

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    return-void

    :cond_4
    iget-boolean v5, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->k:Z

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_6

    iget-boolean v4, v4, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j:Z

    if-nez v4, :cond_6

    if-ne v2, v3, :cond_5

    const-string p1, "App in Landscape, dismissing portrait InApp Notification"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    invoke-virtual {p0, v6, v8}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void

    :cond_5
    const-string v3, "App in Portrait, displaying InApp Notification anyway"

    invoke-static {v3}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_6
    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-boolean v4, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->k:Z

    if-nez v4, :cond_8

    iget-boolean v3, v3, Lcom/clevertap/android/sdk/inapp/CTInAppNotification;->j:Z

    if-eqz v3, :cond_8

    if-ne v2, v8, :cond_7

    const-string p1, "App in Portrait, dismissing landscape InApp Notification"

    invoke-static {p1}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    invoke-virtual {p0, v6, v8}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    return-void

    :cond_7
    const-string v2, "App in Landscape, displaying InApp Notification anyway"

    invoke-static {v2}, Lmyobfuscated/JA/a;->c(Ljava/lang/String;)V

    :cond_8
    if-nez p1, :cond_9

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->N()Lmyobfuscated/D9/b;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->c:Lcom/clevertap/android/sdk/inapp/CTInAppNotification;

    iget-object v3, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v4, "inAppNotification"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v4, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/high16 v0, 0x10b0000

    const v2, 0x10b0001

    invoke-virtual {v1, v0, v2, v7, v7}, Lmyobfuscated/a2/a;->s(IIII)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v3, ":CT_INAPP_CONTENT_FRAGMENT"

    invoke-static {v2, v3, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v1, v2, p1, v0, v8}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->j()V

    return-void

    :cond_9
    sget-boolean p1, Lcom/clevertap/android/sdk/InAppNotificationActivity;->g:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->N()Lmyobfuscated/D9/b;

    :cond_a
    return-void

    :cond_b
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    const-string v0, "Cannot find a valid notification bundle to show!"

    invoke-static {v0, p1}, Lmyobfuscated/JA/a;->x(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->b:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lmyobfuscated/n9/m;->m(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;)Lmyobfuscated/n9/m;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/m;->b:Lmyobfuscated/n9/q;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/n9/q;->k:Lcom/clevertap/android/sdk/inapp/b;

    iget-object v0, v0, Lcom/clevertap/android/sdk/inapp/b;->q:Lmyobfuscated/JA/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Unregistering InAppDisplay Listener"

    invoke-static {v0}, Lmyobfuscated/JA/a;->y(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->P(Landroid/os/Bundle;Z)V

    :cond_1
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    iget-object p2, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->e:Lmyobfuscated/C2/o;

    invoke-virtual {p2, p0, p1, p3}, Lmyobfuscated/C2/o;->m(Landroidx/fragment/app/FragmentActivity;I[I)V

    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->e:Lmyobfuscated/C2/o;

    invoke-virtual {v0, p0}, Lmyobfuscated/C2/o;->l(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0}, Lcom/clevertap/android/sdk/InAppNotificationActivity;->R()Lmyobfuscated/x9/i;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3, p1, p2, p0}, Lmyobfuscated/x9/i;->s(Lcom/clevertap/android/sdk/inapp/CTInAppNotification;Lcom/clevertap/android/sdk/inapp/CTInAppNotificationButton;Lcom/clevertap/android/sdk/InAppNotificationActivity;)Landroid/os/Bundle;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final t()V
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/InAppNotificationActivity;->e:Lmyobfuscated/C2/o;

    invoke-virtual {v0, p0}, Lmyobfuscated/C2/o;->k(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method
