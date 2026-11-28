.class public Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;
.super Ljava/lang/Object;


# static fields
.field public static volatile INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;


# instance fields
.field public enableLiveMultiPlayer:Z

.field public mPlayerCount:I

.field public final mPlayerPool:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/ss/android/ugc/live/api/ITTKLivePlayer;",
            ">;"
        }
    .end annotation
.end field

.field public mPlayerReuseCount:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    return-void
.end method

.method private createLivePlayer()Lcom/ss/android/ugc/live/api/ITTKLivePlayer;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "create TTKLivePlayer2, use origin playerSDK"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;

    invoke-direct {v0}, Lcom/ss/android/ugc/live/api/TTKLivePlayer2;-><init>()V

    return-object v0
.end method

.method public static get()Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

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
    sget-object v0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->INSTANCE:Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;

    return-object v0
.end method

.method private printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V
    .locals 3

    sget-boolean v0, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v2, "TTKLivePlayer_PlayerPool"

    if-nez p1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " <===> ttk hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public clear()V
    .locals 3

    const/4 v1, 0x0

    const-string v0, "clear"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "player released from pool clear"

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->stop()V

    invoke-interface {v1}, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public getPlayer(Ljava/lang/String;)Lcom/ss/android/ugc/live/api/ITTKLivePlayer;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableLivePlayerPool()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->createLivePlayer()Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayer new player no pool, uniqueId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    :goto_0
    iget v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerCount:I

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "poolSize: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    if-nez v2, :cond_1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->createLivePlayer()Lcom/ss/android/ugc/live/api/ITTKLivePlayer;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayer new player, uniqueId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerReuseCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerReuseCount:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPlayer reuse from pool, uniqueId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public playerCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerCount:I

    return v0
.end method

.method public playerReuseCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerReuseCount:I

    return v0
.end method

.method public poolSize()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    return v0
.end method

.method public recycle(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getEnableLivePlayerPool()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "player pool disabled"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    return v5

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    return v4

    :cond_2
    if-eqz p2, :cond_4

    const-string v0, "preview"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "check player poolSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", maxPoolSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lt v0, v3, :cond_5

    const-string v0, "player pool is full"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    return v5

    :cond_4
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->enableLiveMultiPlayer:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "player recycled, poolSize:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->mPlayerPool:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->printDebugLog(Lcom/ss/android/ugc/live/api/ITTKLivePlayer;Ljava/lang/String;)V

    return v4
.end method

.method public setEnableLiveMultiPlayer(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/video/instance/LivePlayerPool;->enableLiveMultiPlayer:Z

    return-void
.end method
