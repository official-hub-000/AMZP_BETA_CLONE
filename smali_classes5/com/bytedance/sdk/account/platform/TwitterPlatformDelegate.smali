.class public Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;
.super Lcom/bytedance/sdk/account/platform/PlatformDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate$Factory;
    }
.end annotation


# instance fields
.field public authToken:Ljava/lang/String;

.field public id:Ljava/lang/String;

.field public mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

.field public mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

.field public mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

.field public secret:Ljava/lang/String;

.field public userName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/PlatformDelegate;-><init>(Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;)V

    return-void
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "auth_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->authToken:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->id:Ljava/lang/String;

    const-string v0, "user_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->userName:Ljava/lang/String;

    const-string v0, "secret"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->secret:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancelBind()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    return-void
.end method

.method public cancelLogin()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    return-void
.end method

.method public cancelProfile()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    return-void
.end method

.method public requestBind(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v9, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    iput-object v9, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->authToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->secret:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    :cond_0
    return-void
.end method

.method public requestLogin(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    new-instance v9, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v0}, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    iput-object v9, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->authToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->secret:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_0
    return-void
.end method

.method public requestProfile(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->parseData(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->authToken:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->secret:Ljava/lang/String;

    const-wide/16 v6, 0x0

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    iget-object v9, p0, Lcom/bytedance/sdk/account/platform/TwitterPlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->getOauthProfileByAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V

    :cond_0
    return-void
.end method
