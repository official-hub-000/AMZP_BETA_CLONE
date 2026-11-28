.class public Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;
.super Lcom/bytedance/sdk/account/CommonCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->onSuccess(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/account/CommonCallBack<",
        "Lcom/bytedance/sdk/account/api/call/UserApiResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;

    invoke-direct {p0}, Lcom/bytedance/sdk/account/CommonCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onError(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;I)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;->onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V

    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;I)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->mFrom:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->getErrorResponse(Lcom/bytedance/sdk/account/api/call/UserApiResponse;Ljava/lang/String;)Lcom/bytedance/sdk/account/platform/base/OnekeyLoginErrorResponse;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/bytedance/sdk/account/api/call/BaseApiResponse;)V
    .locals 0

    check-cast p1, Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;->onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter$1;->this$0:Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/platform/ValidateMobileLoginAdapter;->onLoginSuccess(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method
