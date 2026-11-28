.class public Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;
.super Ljava/lang/Object;


# instance fields
.field public mIndex:I

.field public mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

.field public mTargetUrl:Ljava/lang/String;

.field public final mUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mUrls:Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "urls : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WsChannelSdk_ok"

    invoke-static {v0, v1}, Lcom/bytedance/common/utility/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->reset()V

    return-void
.end method


# virtual methods
.method public declared-synchronized getNextUrl()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mIndex:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mIndex:I

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mUrls:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mTargetUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, ""
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getRetryUrlAndInterval(Lokhttp3/Response;)Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getUrl()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-interface {v0, p1}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;->getRetryIntervalWithResponse(Lokhttp3/Response;)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;->reset()V

    invoke-virtual {p0}, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->getNextUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;->getRandomInterval()J

    move-result-wide v3

    :cond_0
    new-instance v1, Landroid/util/Pair;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized getUrl()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mTargetUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/common/utility/StringUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mUrls:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mIndex:I

    if-le v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mUrls:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mTargetUrl:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mTargetUrl:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mRetryPolicy:Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;

    invoke-interface {v0}, Lcom/bytedance/common/wschannel/channel/impl/ok/policy/RetryPolicy;->reset()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mTargetUrl:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/common/wschannel/channel/impl/ok/WsPolicy;->mIndex:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
