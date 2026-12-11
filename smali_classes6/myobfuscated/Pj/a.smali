.class public final Lmyobfuscated/Pj/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:Lcom/kakao/sdk/auth/e;

.field public final b:Lcom/kakao/sdk/auth/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v0, Lcom/kakao/sdk/auth/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/auth/e;

    sget-object v1, Lcom/kakao/sdk/auth/b;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/auth/b;

    const-string v2, "tokenManagerProvider"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "manager"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Pj/a;->a:Lcom/kakao/sdk/auth/e;

    iput-object v1, p0, Lmyobfuscated/Pj/a;->b:Lcom/kakao/sdk/auth/b;

    return-void
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Pj/a;->a:Lcom/kakao/sdk/auth/e;

    iget-object v0, v0, Lcom/kakao/sdk/auth/e;->a:Lmyobfuscated/Nj/b;

    check-cast v0, Lcom/kakao/sdk/auth/d;

    iget-object v0, v0, Lcom/kakao/sdk/auth/d;->c:Lcom/kakao/sdk/auth/model/OAuthToken;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p1

    check-cast v2, Lmyobfuscated/El0/g;

    iget-object v2, v2, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-static {v2, v0}, Lmyobfuscated/O1/c;->w0(Lmyobfuscated/yl0/U;Ljava/lang/String;)Lmyobfuscated/yl0/U;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_c

    check-cast p1, Lmyobfuscated/El0/g;

    invoke-virtual {p1, v2}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v3

    iget-object v4, v3, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    if-nez v4, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v3

    if-nez v5, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    sget-object v6, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v4}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object v6

    :goto_3
    const-string v7, "body"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v3}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v3

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    sget-object v6, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v4}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    :goto_4
    iget-boolean v4, v3, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v4, :cond_b

    if-nez v5, :cond_5

    move-object v4, v1

    goto :goto_5

    :cond_5
    const-class v4, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    invoke-static {v5, v4}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    :goto_5
    if-nez v4, :cond_6

    goto :goto_6

    :cond_6
    sget-object v1, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->d()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-class v5, Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {v1, v5}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/common/model/ApiErrorCause;

    :goto_6
    if-eqz v1, :cond_b

    new-instance v5, Lcom/kakao/sdk/common/model/ApiError;

    iget v6, v3, Lmyobfuscated/yl0/d0;->d:I

    invoke-direct {v5, v6, v1, v4}, Lcom/kakao/sdk/common/model/ApiError;-><init>(ILcom/kakao/sdk/common/model/ApiErrorCause;Lcom/kakao/sdk/common/model/ApiErrorResponse;)V

    invoke-virtual {v5}, Lcom/kakao/sdk/common/model/ApiError;->getReason()Lcom/kakao/sdk/common/model/ApiErrorCause;

    move-result-object v1

    sget-object v4, Lcom/kakao/sdk/common/model/ApiErrorCause;->InvalidToken:Lcom/kakao/sdk/common/model/ApiErrorCause;

    if-eq v1, v4, :cond_7

    goto :goto_a

    :cond_7
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/Pj/a;->a:Lcom/kakao/sdk/auth/e;

    iget-object v1, v1, Lcom/kakao/sdk/auth/e;->a:Lmyobfuscated/Nj/b;

    check-cast v1, Lcom/kakao/sdk/auth/d;

    iget-object v1, v1, Lcom/kakao/sdk/auth/d;->c:Lcom/kakao/sdk/auth/model/OAuthToken;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    goto :goto_9

    :cond_9
    :try_start_1
    iget-object v0, p0, Lmyobfuscated/Pj/a;->b:Lcom/kakao/sdk/auth/b;

    invoke-virtual {v0, v1}, Lcom/kakao/sdk/auth/b;->a(Lcom/kakao/sdk/auth/model/OAuthToken;)Lcom/kakao/sdk/auth/model/OAuthToken;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    iget-object v1, v2, Lmyobfuscated/yl0/U;->a:Lmyobfuscated/yl0/H;

    iget-object v1, v1, Lmyobfuscated/yl0/H;->i:Ljava/lang/String;

    const-string v4, "/v1/user/check_access_token"

    const/4 v5, 0x0

    invoke-static {v1, v4, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_a

    :goto_8
    monitor-exit p0

    return-object v3

    :cond_a
    :try_start_3
    invoke-static {v2, v0}, Lmyobfuscated/O1/c;->w0(Lmyobfuscated/yl0/U;Ljava/lang/String;)Lmyobfuscated/yl0/U;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_1
    move-exception p1

    :try_start_4
    new-instance v0, Lcom/kakao/sdk/network/ExceptionWrapper;

    invoke-direct {v0, p1}, Lcom/kakao/sdk/network/ExceptionWrapper;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_9
    monitor-exit p0

    throw p1

    :cond_b
    :goto_a
    return-object v3

    :cond_c
    new-instance p1, Lcom/kakao/sdk/network/ExceptionWrapper;

    new-instance v0, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v2, Lcom/kakao/sdk/common/model/ClientErrorCause;->TokenNotFound:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v1, v3, v1}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lcom/kakao/sdk/network/ExceptionWrapper;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
