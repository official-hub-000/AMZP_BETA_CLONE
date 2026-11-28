.class public interface abstract Lcom/vega/libsticker/view/text/font/myfont/api/AIFontPromptRecommendApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract aiFontPromptRecommend(Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendRequest;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendRequest;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/artist/v1/aigc_effect/ai_font_prompt_recommend"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendRequest;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/libsticker/view/text/font/myfont/model/AIFontPromptRecommendResponseData;",
            ">;>;"
        }
    .end annotation
.end method
