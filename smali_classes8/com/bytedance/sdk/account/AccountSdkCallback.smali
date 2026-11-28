.class public interface abstract Lcom/bytedance/sdk/account/AccountSdkCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D:",
        "Lcom/bytedance/sdk/account/AccountSdkResponseData;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract onError(Lcom/bytedance/sdk/account/AccountSdkResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/AccountSdkResponse<",
            "TD;>;)V"
        }
    .end annotation
.end method

.method public abstract onSuccess(Lcom/bytedance/sdk/account/AccountSdkResponse;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/AccountSdkResponse<",
            "TD;>;)V"
        }
    .end annotation
.end method
