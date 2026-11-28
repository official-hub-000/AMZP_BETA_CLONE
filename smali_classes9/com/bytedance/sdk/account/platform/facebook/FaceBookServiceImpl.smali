.class public Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IFacebookService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private login(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;Z)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            "Z)",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;"
        }
    .end annotation

    new-instance v4, Lcom/facebook/internal/CallbackManagerImpl;

    invoke-direct {v4}, Lcom/facebook/internal/CallbackManagerImpl;-><init>()V

    sget-object v5, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v5}, Lcom/facebook/login/LoginManager$Companion;->a()Lcom/facebook/login/LoginManager;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;

    invoke-direct {v2, p0, p3}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$1;-><init>(Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V

    sget-object v0, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->b:Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;

    invoke-virtual {v0}, Lcom/facebook/internal/CallbackManagerImpl$RequestCodeOffset;->a()I

    move-result v1

    new-instance v0, LX/0q8;

    invoke-direct {v0, v3, v2}, LX/0q8;-><init>(Lcom/facebook/login/LoginManager;Lcom/facebook/FacebookCallback;)V

    invoke-virtual {v4, v1, v0}, Lcom/facebook/internal/CallbackManagerImpl;->a(ILcom/facebook/internal/CallbackManagerImpl$Callback;)V

    invoke-static {}, Lcom/facebook/AccessToken;->a()Lcom/facebook/AccessToken;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/facebook/login/LoginManager$Companion;->a()Lcom/facebook/login/LoginManager;

    move-result-object v2

    sget-object v0, Lcom/facebook/AccessToken;->l:Lcom/facebook/AccessToken$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/AccessTokenManager;->f:Lcom/facebook/AccessTokenManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/AccessTokenManager$Companion;->a()Lcom/facebook/AccessTokenManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Lcom/facebook/AccessTokenManager;->c(Lcom/facebook/AccessToken;Z)V

    sget-object v0, Lcom/facebook/AuthenticationToken;->f:Lcom/facebook/AuthenticationToken$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/facebook/AuthenticationToken$Companion;->a(Lcom/facebook/AuthenticationToken;)V

    sget-object v0, Lcom/facebook/Profile;->h:Lcom/facebook/Profile$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/facebook/ProfileManager;->d:Lcom/facebook/ProfileManager$Companion;

    invoke-virtual {v0}, Lcom/facebook/ProfileManager$Companion;->a()Lcom/facebook/ProfileManager;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/facebook/ProfileManager;->a(Lcom/facebook/Profile;Z)V

    iget-object v0, v2, Lcom/facebook/login/LoginManager;->c:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v1, "express_login_allowed"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    const-string v0, ""

    if-eqz p4, :cond_3

    invoke-virtual {v5}, Lcom/facebook/login/LoginManager$Companion;->a()Lcom/facebook/login/LoginManager;

    move-result-object v2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_2

    :cond_1
    new-instance v0, Lcom/facebook/login/LoginConfiguration;

    invoke-direct {v0, p2}, Lcom/facebook/login/LoginConfiguration;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1, v0}, Lcom/facebook/login/LoginManager;->d(Landroid/app/Activity;Lcom/facebook/login/LoginConfiguration;)V

    :goto_0
    new-instance v0, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl$FacebookCallbackHandlerImpl;-><init>(Lcom/facebook/CallbackManager;)V

    return-object v0

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/facebook/login/LoginManager$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/login/LoginManager$Companion;->a()Lcom/facebook/login/LoginManager;

    move-result-object v2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_5

    :cond_4
    new-instance v0, Lcom/facebook/login/LoginConfiguration;

    invoke-direct {v0, p2}, Lcom/facebook/login/LoginConfiguration;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2, p1, v0}, Lcom/facebook/login/LoginManager;->d(Landroid/app/Activity;Lcom/facebook/login/LoginConfiguration;)V

    goto :goto_0

    :cond_5
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v0, Lcom/facebook/login/LoginManager;->j:Lcom/facebook/login/LoginManager$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/facebook/login/LoginManager$Companion;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2

    :cond_6
    new-instance v2, Lcom/facebook/FacebookException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot pass a read permission ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to a request for publish authorization"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, Lcom/facebook/FacebookException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot pass a publish or manage permission ("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") to a request for read authorization"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public loginWithPublishPermissions(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;"
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;Z)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;

    move-result-object v0

    return-object v0
.end method

.method public loginWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;",
            ")",
            "Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/account/platform/facebook/FaceBookServiceImpl;->login(Landroid/app/Activity;Ljava/util/Collection;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;Z)Lcom/bytedance/sdk/account/platform/api/IFacebookService$CallbackHandler;

    move-result-object v0

    return-object v0
.end method
