.class public Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IGoogleService$CallbackHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GoogleHandlerImpl"
.end annotation


# instance fields
.field public activity:Landroid/app/Activity;

.field public callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

.field public callbackHandler:Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;

.field public nonce:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackHandler:Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->nonce:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V

    return-void
.end method

.method private callbackSuccess(Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->nonce:Ljava/lang/String;

    const-string v0, "google"

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onSuccess(Landroid/os/Bundle;)V

    :cond_0
    iput-object v2, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    return-void
.end method

.method private handleOneTapResult(Landroid/content/Intent;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/auth/api/identity/Identity;->getSignInClient(Landroid/app/Activity;)Lcom/google/android/gms/auth/api/identity/SignInClient;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/gms/auth/api/identity/SignInClient;->getSignInCredentialFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/identity/SignInCredential;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getGoogleIdToken()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getPhoneNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getPassword()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/SignInCredential;->getProfilePictureUri()Landroid/net/Uri;

    move-result-object v3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "idToken"

    invoke-virtual {v2, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_name"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "phone_number"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "password"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    const-string v1, "profile_picture_uri"

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "nonce"

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->nonce:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackSuccess(Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    :goto_0
    const-string v0, "handle google one tap result fail"

    invoke-virtual {p0, v2, v0, v1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackError(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private handleSignInResult(Landroid/content/Intent;)V
    .locals 6

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    const-class v0, Lcom/google/android/gms/common/api/ApiException;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getServerAuthCode()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "idToken"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "display_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "server_auth_code"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackSuccess(Landroid/os/Bundle;)V

    goto :goto_1
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x10

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {p0, v3, v2, v0}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackError(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public callbackError(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v7, 0x0

    iput-object v7, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->nonce:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;

    invoke-direct {v1, p1, p2}, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v6, p3

    iput-boolean v6, v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->isCancel:Z

    const-string v2, "google"

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorCode:Ljava/lang/String;

    iget-object v5, v1, Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;->platformErrorMsg:Ljava/lang/String;

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/account/platform/base/AuthorizeMonitorUtil;->onPlatformAuthEvent(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;->onError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V

    :cond_0
    iput-object v7, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callback:Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;

    if-eqz v0, :cond_2

    const/16 v0, 0x8fc

    if-ne p1, v0, :cond_1

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->handleSignInResult(Landroid/content/Intent;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x8fd

    if-ne p1, v0, :cond_0

    invoke-direct {p0, p3}, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->handleOneTapResult(Landroid/content/Intent;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl$GoogleHandlerImpl;->callbackHandler:Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/bytedance/sdk/account/platform/base/ActivityResultHandler;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/account/platform/google/GoogleServiceImpl;->oneTapSignInResult:Lcom/google/android/gms/auth/api/identity/BeginSignInResult;

    return-void
.end method
