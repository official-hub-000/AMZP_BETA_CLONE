.class public interface abstract Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getModeConfig(Lcom/vega/core/net/TypedJson;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        value = "/storyboard_agent/v1/ai_lab/get_agent_mode_config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/ailabagent/unifyagent/conversation/mode/data/AiLabAgentModeConfigResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
