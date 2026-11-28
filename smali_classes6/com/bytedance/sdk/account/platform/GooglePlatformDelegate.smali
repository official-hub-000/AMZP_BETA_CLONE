.class public Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;
.super Lcom/bytedance/sdk/account/platform/PlatformDelegate;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate$Factory;
    }
.end annotation


# instance fields
.field public displayName:Ljava/lang/String;

.field public expiresIn:J

.field public id:Ljava/lang/String;

.field public idToken:Ljava/lang/String;

.field public mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

.field public mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

.field public mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

.field public nonce:Ljava/lang/String;

.field public serverAuthCode:Ljava/lang/String;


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

.method private parse(Landroid/os/Bundle;I)V
    .locals 1

    if-nez p2, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parseData(Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_2

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/IGoogleService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/account/platform/api/IGoogleService;->isGooglePlayServiceAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parseData(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parseAppAuthData(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parseAppAuthData(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method private parseAppAuthData(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "id_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->idToken:Ljava/lang/String;

    const-string v0, "access_token_expiration_time"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->expiresIn:J

    const-string v0, "nonce"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    return-void
.end method

.method private parseData(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->id:Ljava/lang/String;

    const-string v0, "idToken"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->idToken:Ljava/lang/String;

    const-string v2, "expire_in"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->expiresIn:J

    const-string v0, "display_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->displayName:Ljava/lang/String;

    const-string v0, "server_auth_code"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    const-string v0, "nonce"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public cancelBind()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    return-void
.end method

.method public cancelLogin()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    return-void
.end method

.method public cancelProfile()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/account/api/call/AbsApiCall;->cancel()V

    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    return-void
.end method

.method public requestBind(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->appAuth:I

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parse(Landroid/os/Bundle;I)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "code"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "nonce"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->bindDelegate:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->idToken:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->expiresIn:J

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    iget-object v9, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mBindCallback:Lcom/bytedance/sdk/account/platform/PlatformBindAdapter$BindCallback;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenBind(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/ss/android/account/UserBindCallback;)V

    :cond_3
    return-void
.end method

.method public requestLogin(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->appAuth:I

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parse(Landroid/os/Bundle;I)V

    new-instance v1, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;-><init>(Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;)V

    iput-object v1, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "code"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "nonce"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->loginDelegate:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->idToken:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->expiresIn:J

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    iget-object v9, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mLoginCallback:Lcom/bytedance/sdk/account/platform/PlatformLoginAdapter$LoginCallback;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->ssoWithAccessTokenLogin(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/api/call/AbsApiCall;)V

    :cond_3
    return-void
.end method

.method public requestProfile(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->parseData(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "code"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->serverAuthCode:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    const-string v1, "nonce"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->nonce:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/PlatformDelegate;->profileAdapter:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter;

    iget-object v1, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->api:Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;

    iget-object v2, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platformId:Ljava/lang/String;

    iget-object v3, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->platform:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->idToken:Ljava/lang/String;

    iget-wide v6, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->expiresIn:J

    iget-object v8, v0, Lcom/bytedance/sdk/account/platform/BaseAccountAdapter;->mExtendParam:Ljava/util/Map;

    iget-object v9, p0, Lcom/bytedance/sdk/account/platform/GooglePlatformDelegate;->mProfileCallback:Lcom/bytedance/sdk/account/platform/PlatformProfileAdapter$ProfileCallback;

    invoke-interface/range {v1 .. v9}, Lcom/bytedance/sdk/account/api/IBDAccountPlatformAPI;->getOauthProfileByAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/Map;Lcom/bytedance/sdk/account/information/method/oauth_profile/OauthProfileCallback;)V

    :cond_3
    return-void
.end method
