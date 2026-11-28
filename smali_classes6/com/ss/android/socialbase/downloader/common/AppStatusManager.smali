.class public Lcom/ss/android/socialbase/downloader/common/AppStatusManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;,
        Lcom/ss/android/socialbase/downloader/common/AppStatusManager$InnerAppStatusChangeCaller;,
        Lcom/ss/android/socialbase/downloader/common/AppStatusManager$Holder;
    }
.end annotation


# instance fields
.field public volatile isActivityOnPause:Z

.field public volatile mAppStatus:I

.field public final mAppStatusChangeListeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public mApplication:Landroid/app/Application;

.field public final mCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public mTopActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public mTopActivityHashCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatus:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    new-instance v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;

    invoke-direct {v0, p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;-><init>(Lcom/ss/android/socialbase/downloader/common/AppStatusManager;)V

    iput-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/android/socialbase/downloader/common/AppStatusManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;-><init>()V

    return-void
.end method

.method private checkAppForeground()Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mApplication:Landroid/app/Application;

    if-nez v1, :cond_0

    return v5

    :cond_0
    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/ContextWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_1
    :goto_1
    return v5

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v1, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v0, 0x64

    if-ne v1, v0, :cond_3

    iget-object v0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v0, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return v5
.end method

.method private collectAppSwitchListeners()[Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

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

.method public static getInstance()Lcom/ss/android/socialbase/downloader/common/AppStatusManager;
    .locals 1

    sget-object v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$Holder;->INSTANCE:Lcom/ss/android/socialbase/downloader/common/AppStatusManager;

    return-object v0
.end method

.method private getRealStatus()I
    .locals 2

    iget v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatus:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->checkAppForeground()Z

    move-result v1

    iput v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatus:I

    :cond_0
    return v1
.end method


# virtual methods
.method public dispatchAppBackground()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatus:I

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->collectAppSwitchListeners()[Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    check-cast v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;->onAppBackground()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public dispatchAppForeground()V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatus:I

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->collectAppSwitchListeners()[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    check-cast v0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;

    invoke-interface {v0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;->onAppForeground()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mTopActivity:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    goto :goto_0
.end method

.method public init(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/app/Application;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mApplication:Landroid/app/Application;

    if-nez v0, :cond_0

    check-cast p1, Landroid/app/Application;

    iput-object p1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mApplication:Landroid/app/Application;

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mCallbacks:Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public isAppBackground()Z
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->getRealStatus()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAppFocus()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isAppForeground()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->isActivityOnPause:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public isAppForeground()Z
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->getRealStatus()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public registerAppSwitchListener(Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public setInnerAppStatusChangeCaller(Lcom/ss/android/socialbase/downloader/common/AppStatusManager$InnerAppStatusChangeCaller;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public unregisterAppSwitchListener(Lcom/ss/android/socialbase/downloader/common/AppStatusManager$AppStatusChangeListener;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/socialbase/downloader/common/AppStatusManager;->mAppStatusChangeListeners:Ljava/util/List;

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
