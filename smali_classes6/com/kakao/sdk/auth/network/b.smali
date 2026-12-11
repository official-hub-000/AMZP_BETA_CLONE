.class public final Lcom/kakao/sdk/auth/network/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kakao/sdk/auth/network/b;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    return-void

    :cond_0
    const-string v0, "applicationContextInfo"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 11

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/yl0/d0;->g:Lmyobfuscated/yl0/h0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v0}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object v0

    if-nez v3, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    sget-object v4, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    move-result-object v4

    :goto_1
    const-string v5, "body"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lmyobfuscated/yl0/c0;->g:Lmyobfuscated/yl0/h0;

    invoke-virtual {v0}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object v0

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v4, Lmyobfuscated/yl0/h0;->Companion:Lmyobfuscated/yl0/g0;

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->contentType()Lmyobfuscated/yl0/K;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1}, Lmyobfuscated/yl0/g0;->a(Ljava/lang/String;Lmyobfuscated/yl0/K;)Lmyobfuscated/yl0/f0;

    :goto_2
    iget-boolean v1, v0, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v1, :cond_d

    if-nez v3, :cond_3

    move-object v1, v2

    goto :goto_3

    :cond_3
    const-class v1, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    invoke-static {v3, v1}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    :goto_3
    if-nez v1, :cond_4

    move-object v3, v2

    goto :goto_4

    :cond_4
    sget-object v3, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->d()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-class v4, Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-static {v3, v4}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kakao/sdk/common/model/ApiErrorCause;

    :goto_4
    if-eqz v3, :cond_d

    new-instance v4, Lcom/kakao/sdk/common/model/ApiError;

    iget v5, v0, Lmyobfuscated/yl0/d0;->d:I

    invoke-direct {v4, v5, v3, v1}, Lcom/kakao/sdk/common/model/ApiError;-><init>(ILcom/kakao/sdk/common/model/ApiErrorCause;Lcom/kakao/sdk/common/model/ApiErrorResponse;)V

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiError;->getResponse()Lcom/kakao/sdk/common/model/ApiErrorResponse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->g()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiError;->getReason()Lcom/kakao/sdk/common/model/ApiErrorCause;

    move-result-object v1

    sget-object v3, Lcom/kakao/sdk/common/model/ApiErrorCause;->InsufficientScope:Lcom/kakao/sdk/common/model/ApiErrorCause;

    if-eq v1, v3, :cond_5

    goto/16 :goto_8

    :cond_5
    move-object v1, v9

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v7, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    sget-object v1, Lcom/kakao/sdk/auth/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/auth/a;

    new-instance v5, Lcom/kakao/sdk/auth/network/RequiredScopesInterceptor$intercept$1$1;

    move-object v8, p0

    invoke-direct/range {v5 .. v10}, Lcom/kakao/sdk/auth/network/RequiredScopesInterceptor$intercept$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/CountDownLatch;Lcom/kakao/sdk/auth/network/b;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/kakao/sdk/auth/a;->a:Lcom/kakao/sdk/auth/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lcom/kakao/sdk/auth/b;->b:Lcom/kakao/sdk/auth/e;

    iget-object v3, v3, Lcom/kakao/sdk/auth/e;->a:Lmyobfuscated/Nj/b;

    check-cast v3, Lcom/kakao/sdk/auth/d;

    iget-object v3, v3, Lcom/kakao/sdk/auth/d;->c:Lcom/kakao/sdk/auth/model/OAuthToken;

    if-nez v3, :cond_6

    :goto_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v4, v1, Lcom/kakao/sdk/auth/b;->a:Lcom/kakao/sdk/auth/AuthApi;

    iget-object v1, v1, Lcom/kakao/sdk/auth/b;->c:Lcom/kakao/sdk/common/model/ApplicationInfo;

    invoke-interface {v1}, Lcom/kakao/sdk/common/model/ApplicationInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Lcom/kakao/sdk/auth/AuthApi;->agt(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    new-instance v3, Lmyobfuscated/AV/l;

    const/16 v4, 0x8

    invoke-direct {v3, v5, v4}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    if-nez v1, :cond_8

    new-instance v1, Lcom/kakao/sdk/common/model/ClientError;

    sget-object v3, Lcom/kakao/sdk/common/model/ClientErrorCause;->TokenNotFound:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const-string v4, "Access token not found. You must login first."

    invoke-direct {v1, v3, v4}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    invoke-interface {v5, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/kakao/sdk/auth/model/OAuthToken;

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Lcom/kakao/sdk/auth/model/OAuthToken;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_7

    :cond_a
    iget-object v0, v0, Lmyobfuscated/yl0/d0;->a:Lmyobfuscated/yl0/U;

    invoke-static {v0, v1}, Lmyobfuscated/O1/c;->w0(Lmyobfuscated/yl0/U;Ljava/lang/String;)Lmyobfuscated/yl0/U;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_b

    return-object v2

    :cond_b
    new-instance p1, Lcom/kakao/sdk/network/ExceptionWrapper;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {p1, v0}, Lcom/kakao/sdk/network/ExceptionWrapper;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    new-instance v5, Lcom/kakao/sdk/common/model/ApiErrorResponse;

    sget-object p1, Lcom/kakao/sdk/common/model/ApiErrorCause;->Unknown:Lcom/kakao/sdk/common/model/ApiErrorCause;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/ApiErrorCause;->getErrorCode()I

    move-result v10

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiError;->getResponse()Lcom/kakao/sdk/common/model/ApiErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->g()Ljava/util/List;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiError;->getResponse()Lcom/kakao/sdk/common/model/ApiErrorResponse;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ApiErrorResponse;->b()Ljava/util/List;

    move-result-object v9

    const-string v6, "requiredScopes not exist"

    const/4 v7, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/kakao/sdk/common/model/ApiErrorResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v0, Lcom/kakao/sdk/common/model/ApiError;

    invoke-virtual {v4}, Lcom/kakao/sdk/common/model/ApiError;->getStatusCode()I

    move-result v1

    invoke-direct {v0, v1, p1, v5}, Lcom/kakao/sdk/common/model/ApiError;-><init>(ILcom/kakao/sdk/common/model/ApiErrorCause;Lcom/kakao/sdk/common/model/ApiErrorResponse;)V

    new-instance p1, Lcom/kakao/sdk/network/ExceptionWrapper;

    invoke-direct {p1, v0}, Lcom/kakao/sdk/network/ExceptionWrapper;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_d
    :goto_8
    return-object v0
.end method
