.class public interface abstract Lcom/bytedance/sync/interfaze/ISyncApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/v4/history/ISyncHistory$HistoryData;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/sync/interfaze/ISyncClient$Data;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/bytedance/sync/SyncBiz;)Lcom/bytedance/sync/interfaze/ISyncClient;
.end method

.method public abstract d()V
.end method

.method public abstract e(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
.end method

.method public abstract f()Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/bytedance/sync/SyncBusiness;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g(Lcom/bytedance/sync/model/Topic;Lcom/bytedance/sync/interfaze/Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sync/model/Topic;",
            "Lcom/bytedance/sync/interfaze/Callback<",
            "Ljava/lang/Void;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract start(Ljava/lang/String;)V
.end method
