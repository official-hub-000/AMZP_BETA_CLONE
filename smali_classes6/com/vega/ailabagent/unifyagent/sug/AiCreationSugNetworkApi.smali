.class public interface abstract Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugNetworkApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchCollectionTemplates(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/core/net/TypedJson;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard/v1/agent/image_template_recommend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiLabTemplateSugCollectionTemplatesResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getInputSugRecommend(Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard/v1/agent/input_sug_recommend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/unifyagent/InputSugRecommendRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract getPrompts(Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard/v1/agent/fetch_ideas"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/ailabagent/unifyagent/sug/AiCreationSugResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract writeImpressions(Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .param p1    # Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/storyboard/v1/agent/write_impressions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/sug/WriteImpressionsRequestBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
