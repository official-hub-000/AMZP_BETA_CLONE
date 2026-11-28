.class public Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;
.super Ljava/util/Observable;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static volatile d:Z


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Application$ActivityLifecycleCallbacks;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver$1;

    invoke-direct {v0}, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver$1;-><init>()V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->isBackGround()Z

    move-result v0

    sput-boolean v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    invoke-static {}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-static {}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->getIns()Lcom/bytedance/common/push/ActivityLifecycleObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/common/push/ActivityLifecycleObserver;->addActivityLifeCycleListener(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onActivityPaused:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "SysDialogActivityLifecycleObserver"

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tSysActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BSysActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    const/4 v3, 0x0

    if-gtz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterBackground,topActivity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    sget-boolean v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iput v2, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    :cond_3
    iget-object v1, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    :cond_5
    monitor-exit v1

    if-eqz v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v1, v3

    :goto_2
    if-ge v2, v1, :cond_0

    aget-object v0, v3, v2

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityPaused(Landroid/app/Activity;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    invoke-static {}, Lcom/ss/android/message/log/PushLogger;->debug()Z

    move-result v0

    const-string v4, "SysDialogActivityLifecycleObserver"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onActivityResumed:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tSysActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BSysActivity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    const/4 v2, 0x0

    if-gez v0, :cond_3

    iput v2, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    :cond_3
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    iget v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    const/4 v3, 0x0

    if-nez v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onEnterForeground,topActivity:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/android/message/log/PushLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v2, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    sget-boolean v0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->b:I

    iget-object v1, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    monitor-enter v1

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/push/helper/SysDialogActivityLifecycleObserver;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v3

    :cond_6
    monitor-exit v1

    if-eqz v3, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    array-length v1, v3

    :goto_2
    if-ge v2, v1, :cond_1

    aget-object v0, v3, v2

    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-interface {v0, p1}, Landroid/app/Application$ActivityLifecycleCallbacks;->onActivityResumed(Landroid/app/Activity;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
