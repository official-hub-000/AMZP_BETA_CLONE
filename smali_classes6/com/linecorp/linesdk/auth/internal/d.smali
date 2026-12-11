.class public final Lcom/linecorp/linesdk/auth/internal/d;
.super Ljava/lang/Object;


# static fields
.field public static i:Landroid/content/Intent;


# instance fields
.field public final a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

.field public final b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

.field public final c:Lmyobfuscated/nk/e;

.field public final d:Lmyobfuscated/nk/g;

.field public final e:Lcom/linecorp/linesdk/auth/internal/a;

.field public final f:Lmyobfuscated/m10/a;

.field public final g:Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

.field public final h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;


# direct methods
.method public constructor <init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;Lcom/linecorp/linesdk/auth/LineAuthenticationParams;)V
    .locals 6

    new-instance v0, Lmyobfuscated/nk/e;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p2, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->b:Landroid/net/Uri;

    iget-object v3, p2, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->c:Landroid/net/Uri;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/nk/e;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/content/Context;)V

    new-instance v1, Lmyobfuscated/nk/g;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/nk/g;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v2, Lcom/linecorp/linesdk/auth/internal/a;

    invoke-direct {v2, p3}, Lcom/linecorp/linesdk/auth/internal/a;-><init>(Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;)V

    new-instance v3, Lmyobfuscated/m10/a;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p2, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->a:Ljava/lang/String;

    invoke-direct {v3, v4, v5}, Lmyobfuscated/m10/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/d;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    iput-object p2, p0, Lcom/linecorp/linesdk/auth/internal/d;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    iput-object v0, p0, Lcom/linecorp/linesdk/auth/internal/d;->c:Lmyobfuscated/nk/e;

    iput-object v1, p0, Lcom/linecorp/linesdk/auth/internal/d;->d:Lmyobfuscated/nk/g;

    iput-object v2, p0, Lcom/linecorp/linesdk/auth/internal/d;->e:Lcom/linecorp/linesdk/auth/internal/a;

    iput-object v3, p0, Lcom/linecorp/linesdk/auth/internal/d;->f:Lmyobfuscated/m10/a;

    iput-object p3, p0, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iput-object p4, p0, Lcom/linecorp/linesdk/auth/internal/d;->g:Lcom/linecorp/linesdk/auth/LineAuthenticationParams;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 9

    sget-object v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->INTENT_RECEIVED:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iget-object v1, p0, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iput-object v0, v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/d;->e:Lcom/linecorp/linesdk/auth/internal/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance v2, Lmyobfuscated/kk/a;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v7, "Illegal redirection from external application."

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/kk/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    iget-object v0, v0, Lcom/linecorp/linesdk/auth/internal/a;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iget-object v0, v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->c:Ljava/lang/String;

    const-string v2, "state"

    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "code"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "friendship_status_changed"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Lmyobfuscated/kk/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/kk/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v0, "error"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "error_description"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v2, Lmyobfuscated/kk/a;

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/kk/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v3, Lmyobfuscated/kk/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v8, "Illegal parameter value of \'state\'."

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/kk/a;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_3
    iget-object p1, v2, Lmyobfuscated/kk/a;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->INTENT_HANDLED:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iput-object v0, v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iget-object v0, v2, Lmyobfuscated/kk/a;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/kk/a;->a()Lcom/linecorp/linesdk/LineApiError;

    move-result-object p1

    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->AUTHENTICATION_AGENT_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    invoke-static {v0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->b(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Lmyobfuscated/kk/a;->a()Lcom/linecorp/linesdk/LineApiError;

    move-result-object p1

    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    invoke-static {v0, p1}, Lcom/linecorp/linesdk/auth/LineLoginResult;->b(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object p1

    :goto_4
    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/d;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    return-void

    :cond_6
    new-instance p1, Lcom/linecorp/linesdk/auth/internal/b;

    invoke-direct {p1, p0}, Lcom/linecorp/linesdk/auth/internal/b;-><init>(Lcom/linecorp/linesdk/auth/internal/d;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/kk/a;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
