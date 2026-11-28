.class public abstract Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
.super Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/IPlatformLoginAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;
    }
.end annotation


# instance fields
.field public isChangeBind:Z

.field public isLoginAndBindThirdMobileMode:Z

.field public isLoginNeedBindMobile:Z

.field public isRegisterNeedThirdMobile:Z

.field public isShareLogin:Z

.field public mPlatformDelegate:Lcom/bytedance/sdk/account/platform/PlatformDelegate;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isLoginAndBindThirdMobileMode:Z

    iput-boolean p4, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isRegisterNeedThirdMobile:Z

    iput-boolean p5, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isChangeBind:Z

    return-void
.end method


# virtual methods
.method public cancelLogin()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->mPlatformDelegate:Lcom/bytedance/sdk/account/platform/PlatformDelegate;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->cancelLogin()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->mPlatformDelegate:Lcom/bytedance/sdk/account/platform/PlatformDelegate;

    :cond_0
    return-void
.end method

.method public onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "login"

    const/4 v2, 0x0

    iget-object v3, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v4, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    iget-boolean v5, p1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->getErrorResponse(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)Lcom/bytedance/sdk/account/api/call/UserApiResponse;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/bytedance/sdk/account/platform/IPlatformLoginAdapter;->onLoginError(Lcom/bytedance/sdk/account/api/call/UserApiResponse;)V

    return-void
.end method

.method public onSuccess(Landroid/os/Bundle;)V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const-string v1, "login"

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v0 .. v6}, Lcom/bytedance/sdk/account/monitor/AccountMonitorUtil;->platformAuthEvent(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    sget-object v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->delegateMap:Ljava/util/Map;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/account/platform/PlatformDelegate$IFactory;->createLogin(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)Lcom/bytedance/sdk/account/platform/PlatformDelegate;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->mPlatformDelegate:Lcom/bytedance/sdk/account/platform/PlatformDelegate;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->requestLogin(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public setChangeBind(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isChangeBind:Z

    return-object p0
.end method

.method public setLoginAndBindThirdMobileMode(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isLoginAndBindThirdMobileMode:Z

    return-object p0
.end method

.method public setLoginMustBindMobile(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isRegisterNeedThirdMobile:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isLoginNeedBindMobile:Z

    :cond_0
    return-object p0
.end method

.method public setLoginNeedBindMobile(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isLoginNeedBindMobile:Z

    return-object p0
.end method

.method public setRegisterNeedThirdMobile(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isRegisterNeedThirdMobile:Z

    return-object p0
.end method

.method public setShareLogin(Z)Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;->isShareLogin:Z

    return-object p0
.end method
