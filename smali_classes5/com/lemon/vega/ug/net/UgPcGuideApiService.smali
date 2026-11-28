.class public interface abstract Lcom/lemon/vega/ug/net/UgPcGuideApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchPcGuideDialogConfig()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/campaign/v1/pc_diversion/v3/main_page"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Lcom/lemon/vega/ug/data/UgDiversionPCPopupResData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract reportPcGuideAppRisk()Lio/reactivex/Observable;
    .annotation runtime Lcom/bytedance/retrofit2/http/Headers;
        value = {
            "Content-Type:application/json; charset=utf-8"
        }
    .end annotation

    .annotation runtime Lcom/bytedance/retrofit2/http/POST;
        value = "/luckycat/i18n/capcut/campaign/v1/pc_diversion/v3/app_risk"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
