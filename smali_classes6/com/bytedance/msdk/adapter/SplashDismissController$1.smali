.class public Lcom/bytedance/msdk/adapter/SplashDismissController$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Lcom/bytedance/msdk/adapter/SplashDismissController;


# direct methods
.method public constructor <init>(Lcom/bytedance/msdk/adapter/SplashDismissController;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/msdk/adapter/SplashDismissController;->d:Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;

    iget-object v0, v1, Lcom/bytedance/msdk/adapter/SplashDismissController;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/SplashDismissController;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/msdk/adapter/SplashDismissController;->c:Z

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/SplashDismissController;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/msdk/adapter/SplashDismissController$1;->a:Lcom/bytedance/msdk/adapter/SplashDismissController;

    iget-object v0, v0, Lcom/bytedance/msdk/adapter/SplashDismissController;->d:Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/msdk/adapter/SplashDismissController$CallBack;->onResume()V

    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
