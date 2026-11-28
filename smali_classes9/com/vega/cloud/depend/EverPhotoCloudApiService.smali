.class public interface abstract Lcom/vega/cloud/depend/EverPhotoCloudApiService;
.super Ljava/lang/Object;


# virtual methods
.method public abstract createCloudAsset(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/lv/v1/asset/create_cloud_asset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/CreateCloudAssetData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract hasParticipate(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/commerce/v1/subscription/joint_activity/user_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/HasParticipateData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract prepareUploadCloud(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/lv/v1/asset/prepare_upload_cloud"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/Response<",
            "Lcom/vega/cloud/depend/PrepareUploadCloudData;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract promoteAsset(Lcom/vega/core/net/TypedJson;)Lio/reactivex/Observable;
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
        value = "/lv/v1/ever_photo/promote_asset"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/net/TypedJson;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/vega/core/net/NTResponse<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end method
