.class public final Lcom/kakao/sdk/auth/b;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/kakao/sdk/auth/AuthApi;

.field public final b:Lcom/kakao/sdk/auth/e;

.field public final c:Lcom/kakao/sdk/common/model/ApplicationInfo;

.field public final d:Lcom/kakao/sdk/common/model/ContextInfo;

.field public final e:Lcom/kakao/sdk/common/model/ApprovalType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/auth/AuthApiManager$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/auth/AuthApiManager$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/b;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    sget-object v0, Lcom/kakao/sdk/network/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    const-class v1, Lcom/kakao/sdk/auth/AuthApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "ApiFactory.kauth.create(AuthApi::class.java)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kakao/sdk/auth/AuthApi;

    sget-object v1, Lcom/kakao/sdk/auth/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/auth/e;

    sget-object v2, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    const/4 v3, 0x0

    const-string v4, "applicationContextInfo"

    if-eqz v2, :cond_2

    if-eqz v2, :cond_1

    sget-object v4, Lmyobfuscated/Ny/s;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    if-eqz v4, :cond_0

    const-string v3, "tokenManagerProvider"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kakao/sdk/auth/b;->a:Lcom/kakao/sdk/auth/AuthApi;

    iput-object v1, p0, Lcom/kakao/sdk/auth/b;->b:Lcom/kakao/sdk/auth/e;

    iput-object v2, p0, Lcom/kakao/sdk/auth/b;->c:Lcom/kakao/sdk/common/model/ApplicationInfo;

    iput-object v2, p0, Lcom/kakao/sdk/auth/b;->d:Lcom/kakao/sdk/common/model/ContextInfo;

    iput-object v4, p0, Lcom/kakao/sdk/auth/b;->e:Lcom/kakao/sdk/common/model/ApprovalType;

    return-void

    :cond_0
    const-string v0, "approvalType"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method


# virtual methods
.method public final a(Lcom/kakao/sdk/auth/model/OAuthToken;)Lcom/kakao/sdk/auth/model/OAuthToken;
    .locals 7

    iget-object v0, p0, Lcom/kakao/sdk/auth/b;->c:Lcom/kakao/sdk/common/model/ApplicationInfo;

    invoke-interface {v0}, Lcom/kakao/sdk/common/model/ApplicationInfo;->d()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/kakao/sdk/auth/b;->d:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {v0}, Lcom/kakao/sdk/common/model/ContextInfo;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kakao/sdk/auth/model/OAuthToken;->e()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kakao/sdk/auth/b;->e:Lcom/kakao/sdk/common/model/ApprovalType;

    invoke-virtual {v0}, Lcom/kakao/sdk/common/model/ApprovalType;->a()Ljava/lang/String;

    move-result-object v5

    const-string v6, "refresh_token"

    iget-object v1, p0, Lcom/kakao/sdk/auth/b;->a:Lcom/kakao/sdk/auth/AuthApi;

    invoke-interface/range {v1 .. v6}, Lcom/kakao/sdk/auth/AuthApi;->refreshToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kakao/sdk/auth/model/AccessTokenResponse;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/kakao/sdk/auth/model/OAuthToken;->Companion:Lcom/kakao/sdk/auth/model/OAuthToken$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/kakao/sdk/auth/model/OAuthToken$Companion;->a(Lcom/kakao/sdk/auth/model/AccessTokenResponse;Lcom/kakao/sdk/auth/model/OAuthToken;)Lcom/kakao/sdk/auth/model/OAuthToken;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kakao/sdk/auth/b;->b:Lcom/kakao/sdk/auth/e;

    iget-object v0, v0, Lcom/kakao/sdk/auth/e;->a:Lmyobfuscated/Nj/b;

    check-cast v0, Lcom/kakao/sdk/auth/d;

    invoke-virtual {v0, p1}, Lcom/kakao/sdk/auth/d;->a(Lcom/kakao/sdk/auth/model/OAuthToken;)V

    return-object p1

    :cond_1
    new-instance p1, Lretrofit2/HttpException;

    invoke-direct {p1, v0}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {p1}, Lmyobfuscated/K30/f;->X(Lretrofit2/HttpException;)Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method
