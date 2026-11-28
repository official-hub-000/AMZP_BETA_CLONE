.class public Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/FacebookCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;Z)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/FacebookCallback<",
        "Lcom/facebook/login/LoginResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;

.field public final synthetic val$callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->this$0:Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->val$callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 8

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;-><init>(Z)V

    const-string v2, "facebook"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v4

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->val$callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public onError(Lcom/facebook/FacebookException;)V
    .locals 8

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;-><init>(Ljava/lang/String;)V

    const-string v2, "facebook"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    move v6, v3

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->val$callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/facebook/login/LoginResult;)V
    .locals 10

    iget-object v0, p1, Lcom/facebook/login/LoginResult;->a:Lcom/facebook/AccessToken;

    iget-object v5, v0, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/AccessToken;->a:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v0, "access_token"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "expires_in"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "facebook"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->val$callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    invoke-interface {v0, v3}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onSuccess(Landroid/os/Bundle;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/login/LoginResult;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;->onSuccess(Lcom/facebook/login/LoginResult;)V

    return-void
.end method
