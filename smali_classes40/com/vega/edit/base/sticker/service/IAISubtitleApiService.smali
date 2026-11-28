.class public interface abstract Lcom/vega/edit/base/sticker/service/IAISubtitleApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getKeyword()Lcom/bytedance/retrofit2/Call;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/audio_subtitle/get_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/edit/base/sticker/model/KeywordListParam;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract updateKeyword(Lcom/vega/edit/base/sticker/model/KeywordListParam;)Lcom/bytedance/retrofit2/Call;
    .param p1    # Lcom/vega/edit/base/sticker/model/KeywordListParam;
        .annotation runtime Lcom/bytedance/retrofit2/http/Body;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "CONNECT_TIMEOUT:3600000",
            "READ_TIMEOUT:3600000",
            "WRITE_TIMEOUT:3600000",
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/lv/v1/audio_subtitle/update_keyword"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/model/KeywordListParam;",
            ")",
            "Lcom/bytedance/retrofit2/Call<",
            "Lcom/vega/core/net/Response<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end method
