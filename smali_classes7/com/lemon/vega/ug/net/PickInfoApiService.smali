.class public interface abstract Lcom/lemon/vega/ug/net/PickInfoApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getPickInfo(Ljava/util/HashMap;)Lio/reactivex/Observable;
    .param p1    # Ljava/util/HashMap;
        .annotation runtime Lcom/bytedance/retrofit2/http/QueryMap;
        .end annotation
    .end param
    .annotation runtime Lcom/bytedance/retrofit2/http/GET;
        value = "/luckycat/i18n/capcut/campaign/v1/pick_special/video_export_popup"
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json;charset=utf-8"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/PickPromotion;",
            ">;>;"
        }
    .end annotation
.end method
