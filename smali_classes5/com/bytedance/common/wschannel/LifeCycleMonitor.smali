.class public Lcom/bytedance/common/wschannel/LifeCycleMonitor;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;
    }
.end annotation


# static fields
.field public static sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# instance fields
.field public mAppAlive:Z

.field public mListener:Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;

.field public mRunnable:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Lcom/bytedance/common/wschannel/LifeCycleMonitor$1;

    invoke-direct {v0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor$1;-><init>()V

    invoke-direct {v2, v1, v0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Landroid/os/Looper;Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    sput-object v2, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;

    invoke-direct {v0, p0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor$2;-><init>(Lcom/bytedance/common/wschannel/LifeCycleMonitor;)V

    iput-object v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v2, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0xbb8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    iget-object v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mListener:Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;->onEnterToForeground()V

    :cond_0
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onResume sAppAlive = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mAppAlive:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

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

.method public setAppStateChangedListener(Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/wschannel/LifeCycleMonitor;->mListener:Lcom/bytedance/common/wschannel/LifeCycleMonitor$AppStateListener;

    return-void
.end method
