.class public Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;
.super Landroid/app/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    :goto_0
    invoke-static {}, Lcom/ss/android/pushmanager/app/MessageAppHooks;->getPushHook()Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;

    move-result-object v2

    invoke-static {}, Lcom/ss/android/message/PushThreadHandlerManager;->inst()Lcom/ss/android/message/PushThreadHandlerManager;

    move-result-object v1

    new-instance v0, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService$1;

    invoke-direct {v0, p0, v3, v2}, Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService$1;-><init>(Lcom/ss/android/newmedia/redbadge/RedBadgePushProcessService;Landroid/os/Bundle;Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/message/PushThreadHandlerManager;->postRunnable(Ljava/lang/Runnable;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/pushmanager/app/MessageAppHooks$PushHook;->needControlFlares()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    return v1
.end method
