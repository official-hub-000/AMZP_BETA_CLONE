.class public interface abstract Lcom/bytedance/sdk/account/api/IBDAccountCommonApi;
.super Ljava/lang/Object;


# virtual methods
.method public abstract accountLogin(Lcom/bytedance/sdk/account/param/UserLoginParam;Lcom/bytedance/sdk/account/AccountSdkCallback;)Lcom/bytedance/sdk/account/AccountSdkHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/param/UserLoginParam;",
            "Lcom/bytedance/sdk/account/AccountSdkCallback<",
            "Lcom/bytedance/sdk/account/response/UserLoginResponseData;",
            ">;)",
            "Lcom/bytedance/sdk/account/AccountSdkHandler;"
        }
    .end annotation
.end method

.method public abstract sendCode(Lcom/bytedance/sdk/account/param/SendCodeParam;Lcom/bytedance/sdk/account/AccountSdkCallback;)Lcom/bytedance/sdk/account/AccountSdkHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/account/param/SendCodeParam;",
            "Lcom/bytedance/sdk/account/AccountSdkCallback<",
            "Lcom/bytedance/sdk/account/response/SendCodeResponseData;",
            ">;)",
            "Lcom/bytedance/sdk/account/AccountSdkHandler;"
        }
    .end annotation
.end method
