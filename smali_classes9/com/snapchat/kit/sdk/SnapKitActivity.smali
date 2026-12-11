.class public Lcom/snapchat/kit/sdk/SnapKitActivity;
.super Landroid/app/Activity;


# instance fields
.field public a:Lcom/snapchat/kit/sdk/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Kg0/e;->e(Landroid/content/Context;)Lmyobfuscated/Kg0/j;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    iget-object v0, v0, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    invoke-interface {v0}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    iput-object v0, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/snapchat/kit/sdk/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "code"

    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "state"

    invoke-virtual {p1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, v0, Lcom/snapchat/kit/sdk/a;->n:Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;

    iget-object v4, v0, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getState()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 p1, 0x0

    iput p1, v0, Lcom/snapchat/kit/sdk/a;->q:I

    iget-boolean p1, v0, Lcom/snapchat/kit/sdk/a;->r:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/snapchat/kit/sdk/a/a$a;->FIREBASE_TOKEN_GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v4, p1}, Lmyobfuscated/JE/a;->h(Lcom/snapchat/kit/sdk/a/a$a;)V

    iget-object p1, v0, Lcom/snapchat/kit/sdk/a;->g:Lmyobfuscated/rk0/a;

    invoke-virtual {p1}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ug0/g;

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lmyobfuscated/I/e;

    const/16 v5, 0x1a

    invoke-direct {v4, v0, v5}, Lmyobfuscated/I/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p1, Lmyobfuscated/Ug0/g;->a:Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;

    new-instance v5, Lmyobfuscated/Tg0/a;

    invoke-direct {v5, v2, v1, v3}, Lmyobfuscated/Tg0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lcom/snapchat/kit/sdk/core/networking/FirebaseExtensionClient;->getCustomToken(Lmyobfuscated/Tg0/a;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Sg0/d;

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v4, v3}, Lmyobfuscated/Sg0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/yl0/B;

    invoke-direct {p1}, Lmyobfuscated/yl0/B;-><init>()V

    const-string v5, "grant_type"

    const-string v6, "authorization_code"

    invoke-virtual {p1, v5, v6}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "redirect_uri"

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getRedirectUri()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_id"

    iget-object v2, v0, Lcom/snapchat/kit/sdk/a;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "code_verifier"

    invoke-virtual {v3}, Lcom/snapchat/kit/sdk/core/models/AuthorizationRequest;->getCodeVerifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/yl0/B;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/B;->c()Lmyobfuscated/yl0/C;

    move-result-object p1

    invoke-static {p1}, Lcom/snapchat/kit/sdk/a;->b(Lmyobfuscated/yl0/C;)Lmyobfuscated/yl0/U;

    move-result-object p1

    iget-object v1, v0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v2, v1, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v3, Lmyobfuscated/Ng0/b;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v1, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    invoke-virtual {v4, v1}, Lmyobfuscated/JE/a;->h(Lcom/snapchat/kit/sdk/a/a$a;)V

    iget-object v1, v0, Lcom/snapchat/kit/sdk/a;->f:Lmyobfuscated/yl0/Q;

    invoke-virtual {v1, p1}, Lmyobfuscated/yl0/Q;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/Dl0/q;

    move-result-object p1

    new-instance v1, Lmyobfuscated/AV/l;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/Dl0/q;->b(Lmyobfuscated/yl0/m;)V

    goto :goto_1

    :cond_4
    :goto_0
    iget-boolean p1, v0, Lcom/snapchat/kit/sdk/a;->r:Z

    if-eqz p1, :cond_5

    sget-object p1, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->INVALID_OAUTH_RESPONSE:Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    invoke-virtual {v0, p1}, Lcom/snapchat/kit/sdk/a;->c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->g()V

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/snapchat/kit/sdk/SnapKitActivity;->a:Lcom/snapchat/kit/sdk/a;

    iget-boolean v0, p1, Lcom/snapchat/kit/sdk/a;->r:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;->INVALID_OAUTH_RESPONSE:Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;

    invoke-virtual {p1, v0}, Lcom/snapchat/kit/sdk/a;->c(Lcom/snapchat/kit/sdk/core/controller/OAuthFailureReason;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lcom/snapchat/kit/sdk/a;->g()V

    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
