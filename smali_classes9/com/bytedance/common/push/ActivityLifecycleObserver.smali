.class public Lcom/bytedance/common/push/ActivityLifecycleObserver;
.super Ljava/util/Observable;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;
    }
.end annotation


# static fields
.field public static ins:Lcom/bytedance/common/push/ActivityLifecycleObserver; = null

.field public static sIsBackGround:Z = true

.field public static sNumStarted:I


# instance fields
.field public mActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mAppActive:Z

.field public mLifeCycleListener:Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;

.field public final mListener:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public mRunnable:Ljava/lang/Runnable;

.field public sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    new-instance v0, Lcom/bytedance/common/push/ActivityLifecycleObserver$1;

    invoke-direct {v0, p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver$1;-><init>(Lcom/bytedance/common/push/ActivityLifecycleObserver;)V

    iput-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-direct {v0, p0}, Lcom/bytedance/common/utility/collection/WeakHandler;-><init>(Lcom/bytedance/common/utility/collection/WeakHandler$IHandler;)V

    iput-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    return-void
.end method

.method private collectActivityLifecycleCallbacks()[Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static declared-synchronized getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;
    .locals 2

    const-class v1, Lcom/bytedance/common/push/ActivityLifecycleObserver;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->ins:Lcom/bytedance/common/push/ActivityLifecycleObserver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;

    invoke-direct {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;-><init>()V

    sput-object v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->ins:Lcom/bytedance/common/push/ActivityLifecycleObserver;

    :cond_0
    sget-object v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->ins:Lcom/bytedance/common/push/ActivityLifecycleObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public addActivityLifeCycleListener(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleMsg(Landroid/os/Message;)V
    .locals 2

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    sget-boolean v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public isApplicationActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    return v0
.end method

.method public isBackGround()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    return v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x0

    sput-boolean v3, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityDestroyed(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v2, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mActivityRef:Ljava/lang/ref/WeakReference;

    iget-boolean v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mAppActive:Z

    const-string v1, "ActivityLifecycleObserver"

    const-string v0, "onResume sAppAlive = true"

    invoke-static {v1, v0}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mLifeCycleListener:Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;->onEnterToForeground()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1, p2}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v4, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStarted(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    sget v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sNumStarted:I

    if-nez v0, :cond_1

    sput-boolean v3, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    :cond_1
    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sNumStarted:I

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->collectActivityLifecycleCallbacks()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityStopped(Landroid/app/Activity;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sNumStarted:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    sput v0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sNumStarted:I

    if-nez v0, :cond_1

    sput-boolean v3, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sIsBackGround:Z

    iget-object v2, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->sHandler:Lcom/bytedance/common/utility/collection/WeakHandler;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public removeActivityLifeCycleListener(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mListener:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setAppStateChangedListener(Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/common/push/ActivityLifecycleObserver;->mLifeCycleListener:Lcom/bytedance/common/push/ActivityLifecycleObserver$AppStateListener;

    return-void
.end method
