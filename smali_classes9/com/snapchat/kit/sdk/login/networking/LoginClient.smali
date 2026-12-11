.class public interface abstract Lcom/snapchat/kit/sdk/login/networking/LoginClient;
.super Ljava/lang/Object;


# virtual methods
.method public abstract fetchExternalUsersData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;
    .param p1    # Lcom/snapchat/kit/sdk/login/models/MePayload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/models/MePayload;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/me"
    .end annotation
.end method

.method public abstract fetchMeData(Lcom/snapchat/kit/sdk/login/models/MePayload;)Lretrofit2/Call;
    .param p1    # Lcom/snapchat/kit/sdk/login/models/MePayload;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/snapchat/kit/sdk/login/models/MePayload;",
            ")",
            "Lretrofit2/Call<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/v1/me"
    .end annotation
.end method
