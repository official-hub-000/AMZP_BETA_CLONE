.class public interface abstract Lcom/vega/edward/agent/util/workflow/network/ISSENetworkListener;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/vega/edward/agent/util/workflow/data/SSEResponseResult;",
            ")V"
        }
    .end annotation
.end method

.method public abstract b(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/vega/edward/agent/util/workflow/data/SSEResponseData;",
            ")V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/bytedance/retrofit2/RequestBuilder;)V
.end method

.method public abstract onFailure(Lcom/bytedance/retrofit2/Call;Ljava/lang/Throwable;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation
.end method

.method public abstract onResponse(Lcom/bytedance/retrofit2/Call;Lcom/bytedance/retrofit2/SsResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ">;)V"
        }
    .end annotation
.end method
