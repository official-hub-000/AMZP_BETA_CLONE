.class public Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;
.super Ljava/util/Observable;


# static fields
.field public static volatile sInstance:Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;


# instance fields
.field public mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public volatile mUserBlockedState:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/Observable;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method

.method public static inst()Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;
    .locals 2

    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    invoke-direct {v0}, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;-><init>()V

    sput-object v0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->sInstance:Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;

    return-object v0
.end method

.method private notifyDropReasonChangedObservers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public dropReasonList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-object v0
.end method

.method public onDropReasonChanged(ZLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mUserBlockedState:Z

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mUserBlockedState:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "user_blocked_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "drop_reason_list"

    iget-object v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mDropReasonList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2}, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->notifyDropReasonChangedObservers(Ljava/util/Map;)V

    return-void
.end method

.method public userBlockedState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ttnet/cronet/CronetDropReasonAccess;->mUserBlockedState:Z

    return v0
.end method
