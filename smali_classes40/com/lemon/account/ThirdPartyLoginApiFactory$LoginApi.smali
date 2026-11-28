.class public interface abstract Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/account/ThirdPartyLoginApiFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "LoginApi"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/account/ThirdPartyLoginApiFactory$LoginApi$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/lemon/account/ThirdAccount$loginWithRegister$1$callback$1;)V
.end method

.method public abstract c(Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$Req;Ljava/util/Map;Lcom/lemon/neoaccount/impl/step/login/ThirdLoginStep$createApiCallback$1;)V
.end method

.method public abstract d(Lcom/lemon/entity/AuthResult;Ljava/util/Map;Lcom/bytedance/sdk/account/CommonCallBack;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/entity/AuthResult;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/CommonCallBack<",
            "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
            ">;)V"
        }
    .end annotation
.end method
