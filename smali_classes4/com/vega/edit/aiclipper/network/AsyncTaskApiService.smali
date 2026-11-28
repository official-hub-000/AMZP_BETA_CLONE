.class public interface abstract Lcom/vega/edit/aiclipper/network/AsyncTaskApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract cancelTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/cancel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskCancelRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskCancelResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract queryTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/query"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskQueryResponse;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract submitTasks(Ljava/lang/String;Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/bytedance/retrofit2/http/Query;
            value = "babi_param"
        .end annotation
    .end param
    .param p2    # Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/common_task/new"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/aiclipper/network/AsyncTaskNewResponse;",
            ">;>;"
        }
    .end annotation
.end method
