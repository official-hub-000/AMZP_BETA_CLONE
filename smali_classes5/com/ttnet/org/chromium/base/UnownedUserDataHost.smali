.class public final Lcom/ttnet/org/chromium/base/UnownedUserDataHost;
.super Ljava/lang/Object;


# instance fields
.field public final mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

.field public mHandler:Landroid/os/Handler;

.field public final mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

.field public mUnownedUserDataMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "*>;",
            "Ljava/lang/ref/WeakReference<",
            "+",
            "Lcom/ttnet/org/chromium/base/UnownedUserData;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->retrieveNonNullLooperOrThrow()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v1}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    new-instance v0, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-direct {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->lambda$remove$0(Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    return-void
.end method

.method private checkState()V
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    return-void
.end method

.method private synthetic lambda$remove$0(Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 0

    invoke-interface {p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserData;->onDetachedFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    return-void
.end method

.method public static retrieveNonNullLooperOrThrow()Landroid/os/Looper;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mThreadChecker:Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;

    invoke-virtual {v0, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->detachFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    iput-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->destroy()V

    return-void
.end method

.method public get(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)Lcom/ttnet/org/chromium/base/UnownedUserData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ttnet/org/chromium/base/UnownedUserData;",
            ">(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->detachFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->getValueClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ttnet/org/chromium/base/UnownedUserData;

    return-object v0
.end method

.method public getMapSize()I
    .locals 1

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    return v0
.end method

.method public isDestroyed()Z
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mDestroyChecker:Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Lcom/ttnet/org/chromium/base/lifetime/DestroyChecker;->isDestroyed()Z

    move-result v0

    return v0
.end method

.method public remove(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ttnet/org/chromium/base/UnownedUserData;",
            ">(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ttnet/org/chromium/base/UnownedUserData;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ttnet/org/chromium/base/UnownedUserData;->informOnDetachmentFromHost()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mHandler:Landroid/os/Handler;

    new-instance v0, LX/0oO;

    invoke-direct {v0, p0, v2}, LX/0oO;-><init>(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;Lcom/ttnet/org/chromium/base/UnownedUserData;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public set(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;Lcom/ttnet/org/chromium/base/UnownedUserData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/ttnet/org/chromium/base/UnownedUserData;",
            ">(",
            "Lcom/ttnet/org/chromium/base/UnownedUserDataKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->checkState()V

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->get(Lcom/ttnet/org/chromium/base/UnownedUserDataKey;)Lcom/ttnet/org/chromium/base/UnownedUserData;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p0}, Lcom/ttnet/org/chromium/base/UnownedUserDataKey;->detachFromHost(Lcom/ttnet/org/chromium/base/UnownedUserDataHost;)V

    :cond_0
    iget-object v1, p0, Lcom/ttnet/org/chromium/base/UnownedUserDataHost;->mUnownedUserDataMap:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
