.class public Lcom/lynx/tasm/core/JSProxy;
.super Ljava/lang/Object;


# instance fields
.field public hasReport:Z

.field public mArgsId:J

.field public mArgsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final mContext:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;"
        }
    .end annotation
.end field

.field public final mJSGroupThreadName:Ljava/lang/String;

.field public final mLock:Ljava/util/concurrent/locks/ReadWriteLock;

.field public mNativePtr:J

.field public mRuntimeId:J


# direct methods
.method public constructor <init>(JLjava/lang/ref/WeakReference;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/behavior/LynxContext;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsId:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/core/JSProxy;->hasReport:Z

    iput-object p3, p0, Lcom/lynx/tasm/core/JSProxy;->mContext:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/lynx/tasm/core/JSProxy;->mJSGroupThreadName:Ljava/lang/String;

    invoke-direct {p0, p1, p2, p4}, Lcom/lynx/tasm/core/JSProxy;->nativeCreate(JLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/LynxBackgroundRuntime;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsId:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/core/JSProxy;->hasReport:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/lynx/tasm/core/JSProxy;->mContext:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/lynx/tasm/core/JSProxy;->mJSGroupThreadName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lynx/tasm/LynxBackgroundRuntime;->getNativePtr()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p2}, Lcom/lynx/tasm/core/JSProxy;->nativeCreateWithRuntimeActor(JLjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    return-void
.end method

.method private checkArgsCount(ILjava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/lynx/tasm/core/JSProxy;->hasReport:Z

    if-nez v0, :cond_0

    const/16 v0, 0xc8

    if-le p1, v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/core/JSProxy;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/tasm/core/JSProxy;->hasReport:Z

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lynx/tasm/behavior/LynxContext;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/lynx/tasm/LynxError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Calling ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] too frequently.This may cause OOM issues."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4ee9

    invoke-direct {v2, v0, v1}, Lcom/lynx/tasm/LynxError;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/lynx/tasm/behavior/LynxContext;->handleLynxError(Lcom/lynx/tasm/LynxError;)V

    :cond_0
    return-void
.end method

.method private getArgs(J)Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-object v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method private native nativeAddLifecycleListener(JLcom/lynx/jsbridge/RuntimeLifecycleListenerDelegate;)V
.end method

.method private native nativeCallIntersectionObserver(JIIJ)V
.end method

.method private native nativeCallJSApiCallbackWithValue(JIJ)V
.end method

.method private native nativeCallJSFunction(JLjava/lang/String;Ljava/lang/String;J)V
.end method

.method private native nativeCreate(JLjava/lang/String;)J
.end method

.method private native nativeCreateWithRuntimeActor(JLjava/lang/String;)J
.end method

.method private native nativeDestroy(JLjava/lang/String;)V
.end method

.method public static native nativeEvaluateScript(JLjava/lang/String;[BI)V
.end method

.method public static native nativeRejectDynamicComponentLoad(JLjava/lang/String;IILjava/lang/String;)V
.end method

.method public static native nativeRunOnJSThread(JLjava/lang/Runnable;)V
.end method

.method private putArgs(Ljava/lang/Object;)J
    .locals 5

    iget-object v4, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    iget-wide v2, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsId:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsId:J

    return-wide v0
.end method

.method private setRuntimeId(J)V
    .locals 0
    .annotation build Lcom/lynx/tasm/base/CalledByNative;
    .end annotation

    iput-wide p1, p0, Lcom/lynx/tasm/core/JSProxy;->mRuntimeId:J

    return-void
.end method


# virtual methods
.method public addLifecycleListener(Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V
    .locals 6

    if-nez p1, :cond_0

    const-string v1, "JSProxy"

    const-string v0, "add a null lifecycle listener."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v5, Lcom/lynx/jsbridge/RuntimeLifecycleListenerDelegate;

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mContext:Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v0, p1}, Lcom/lynx/jsbridge/RuntimeLifecycleListenerDelegate;-><init>(Ljava/lang/ref/WeakReference;Lcom/lynx/jsbridge/RuntimeLifecycleListener;)V

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v3, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-direct {p0, v3, v4, v5}, Lcom/lynx/tasm/core/JSProxy;->nativeAddLifecycleListener(JLcom/lynx/jsbridge/RuntimeLifecycleListenerDelegate;)V

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public callFunction(Ljava/lang/String;Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v4, v3, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    move-object v6, p1

    move-object v7, p2

    if-eqz v0, :cond_0

    invoke-direct {v3, p3}, Lcom/lynx/tasm/core/JSProxy;->putArgs(Ljava/lang/Object;)J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/core/JSProxy;->nativeCallJSFunction(JLjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v2

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "callFunction:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, Lcom/lynx/tasm/core/JSProxy;->checkArgsCount(ILjava/lang/String;)V

    return-void
.end method

.method public callIntersectionObserver(IILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 10

    move-object v3, p0

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v4, v3, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-direct {v3, p3}, Lcom/lynx/tasm/core/JSProxy;->putArgs(Ljava/lang/Object;)J

    move-result-wide v8

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v9}, Lcom/lynx/tasm/core/JSProxy;->nativeCallIntersectionObserver(JIIJ)V

    :cond_0
    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string v0, "callIntersectionObserver"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/core/JSProxy;->checkArgsCount(ILjava/lang/String;)V

    return-void
.end method

.method public callJSApiCallbackWithValue(ILcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 9

    move-object v3, p0

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v4, v3, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-direct {v3, p2}, Lcom/lynx/tasm/core/JSProxy;->putArgs(Ljava/lang/Object;)J

    move-result-wide v7

    move v6, p1

    invoke-direct/range {v3 .. v8}, Lcom/lynx/tasm/core/JSProxy;->nativeCallJSApiCallbackWithValue(JIJ)V

    :cond_0
    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v1

    iget-object v0, v3, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    const-string v0, "callJSApiCallbackWithValue"

    invoke-direct {v3, v1, v0}, Lcom/lynx/tasm/core/JSProxy;->checkArgsCount(ILjava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v3, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mJSGroupThreadName:Ljava/lang/String;

    invoke-direct {p0, v3, v4, v0}, Lcom/lynx/tasm/core/JSProxy;->nativeDestroy(JLjava/lang/String;)V

    iput-wide v1, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mArgsMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public evaluateScript(Ljava/lang/String;[BI)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-eqz v2, :cond_0

    invoke-static {v0, v1, p1, p2, p3}, Lcom/lynx/tasm/core/JSProxy;->nativeEvaluateScript(JLjava/lang/String;[BI)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public getJSModule(Ljava/lang/String;)Lcom/lynx/jsbridge/JSModule;
    .locals 1

    new-instance v0, Lcom/lynx/jsbridge/JSModule;

    invoke-direct {v0, p1, p0}, Lcom/lynx/jsbridge/JSModule;-><init>(Ljava/lang/String;Lcom/lynx/tasm/core/JSProxy;)V

    return-object v0
.end method

.method public getRuntimeId()J
    .locals 2

    iget-wide v0, p0, Lcom/lynx/tasm/core/JSProxy;->mRuntimeId:J

    return-wide v0
.end method

.method public rejectDynamicComponentLoad(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v3, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    move-object v5, p1

    move v6, p2

    move v7, p3

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lcom/lynx/tasm/core/JSProxy;->nativeRejectDynamicComponentLoad(JLjava/lang/String;IILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method

.method public runOnJSThread(Ljava/lang/Runnable;)V
    .locals 5

    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    iget-wide v3, p0, Lcom/lynx/tasm/core/JSProxy;->mNativePtr:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-static {v3, v4, p1}, Lcom/lynx/tasm/core/JSProxy;->nativeRunOnJSThread(JLjava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/core/JSProxy;->mLock:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method
