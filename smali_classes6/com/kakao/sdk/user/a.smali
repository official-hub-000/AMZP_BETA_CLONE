.class public final Lcom/kakao/sdk/user/a;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/kakao/sdk/user/UserApi;

.field public final b:Lcom/kakao/sdk/user/UserApi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/user/UserApiClient$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/user/UserApiClient$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/kakao/sdk/network/b;->a:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/kakao/sdk/auth/network/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lretrofit2/Retrofit;

    const-class v1, Lcom/kakao/sdk/user/UserApi;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ApiFactory.kapiWithOAuth\u2026eate(UserApi::class.java)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kakao/sdk/user/UserApi;

    sget-object v3, Lcom/kakao/sdk/auth/network/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lretrofit2/Retrofit;

    invoke-virtual {v3, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kakao/sdk/user/UserApi;

    sget-object v2, Lcom/kakao/sdk/auth/e;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kakao/sdk/auth/e;

    const-string v3, "tokenManagerProvider"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kakao/sdk/user/a;->a:Lcom/kakao/sdk/user/UserApi;

    iput-object v1, p0, Lcom/kakao/sdk/user/a;->b:Lcom/kakao/sdk/user/UserApi;

    return-void
.end method

.method public static a(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Qk0/e;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/K30/g;->h()Ljava/lang/String;

    move-result-object v4

    sget-object p0, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/kakao/sdk/auth/c;

    new-instance v5, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;

    invoke-direct {v5, p2, v4}, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoAccount$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/lang/String;)V

    const/16 v6, 0xe14

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v6}, Lcom/kakao/sdk/auth/c;->a(Lcom/kakao/sdk/auth/c;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/e;I)V

    return-void
.end method

.method public static b(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Aq/c;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/K30/g;->h()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/auth/c;

    new-instance v1, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoTalk$1;

    invoke-direct {v1, p2, p0}, Lcom/kakao/sdk/user/UserApiClient$loginWithKakaoTalk$1;-><init>(Lmyobfuscated/Qk0/e;Ljava/lang/String;)V

    iget-object p2, v0, Lcom/kakao/sdk/auth/c;->b:Lcom/kakao/sdk/common/model/ApplicationInfo;

    invoke-virtual {v0, p1}, Lcom/kakao/sdk/auth/c;->b(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance p0, Lcom/kakao/sdk/common/model/ClientError;

    sget-object p1, Lcom/kakao/sdk/common/model/ClientErrorCause;->NotSupported:Lcom/kakao/sdk/common/model/ClientErrorCause;

    const-string p2, "KakaoTalk not installed"

    invoke-direct {p0, p1, p2}, Lcom/kakao/sdk/common/model/ClientError;-><init>(Lcom/kakao/sdk/common/model/ClientErrorCause;Ljava/lang/String;)V

    invoke-interface {v1, v3, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_0
    invoke-interface {p2}, Lcom/kakao/sdk/common/model/ApplicationInfo;->d()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, Lcom/kakao/sdk/common/model/ApplicationInfo;->a()Ljava/lang/String;

    move-result-object v6

    iget-object p2, v0, Lcom/kakao/sdk/auth/c;->c:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {p2}, Lcom/kakao/sdk/common/model/ContextInfo;->c()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    iget-object p2, v0, Lcom/kakao/sdk/auth/c;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    invoke-virtual {p2}, Lcom/kakao/sdk/common/model/ApprovalType;->a()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "approval_type"

    invoke-virtual {v8, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string p2, "code_challenge"

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string v2, "this as java.lang.String).getBytes(charset)"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SHA-256"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    const/16 v2, 0xb

    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    const-string v2, "encodeToString(\n        \u202664.URL_SAFE\n            )"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "code_challenge_method"

    const-string p2, "S256"

    invoke-virtual {v8, p0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kakao/sdk/auth/c;->c(Lmyobfuscated/Qk0/e;)Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;

    move-result-object v9

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lmyobfuscated/K/F;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {p0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    invoke-interface {v1, v3, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
