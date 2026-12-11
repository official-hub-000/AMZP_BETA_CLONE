.class public final Lcom/kakao/sdk/auth/c;
.super Ljava/lang/Object;


# static fields
.field public static final e:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lcom/kakao/sdk/common/util/a;

.field public final b:Lcom/kakao/sdk/common/model/ApplicationInfo;

.field public final c:Lcom/kakao/sdk/common/model/ContextInfo;

.field public final d:Lcom/kakao/sdk/common/model/ApprovalType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/auth/AuthCodeClient$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/auth/AuthCodeClient$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/c;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/kakao/sdk/common/util/a;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/common/util/a;

    sget-object v1, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    const/4 v2, 0x0

    const-string v3, "applicationContextInfo"

    if-eqz v1, :cond_2

    if-eqz v1, :cond_1

    sget-object v3, Lmyobfuscated/Ny/s;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    if-eqz v3, :cond_0

    const-string v2, "intentResolveClient"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kakao/sdk/auth/c;->a:Lcom/kakao/sdk/common/util/a;

    iput-object v1, p0, Lcom/kakao/sdk/auth/c;->b:Lcom/kakao/sdk/common/model/ApplicationInfo;

    iput-object v1, p0, Lcom/kakao/sdk/auth/c;->c:Lcom/kakao/sdk/common/model/ContextInfo;

    iput-object v3, p0, Lcom/kakao/sdk/auth/c;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    return-void

    :cond_0
    const-string v0, "approvalType"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public static a(Lcom/kakao/sdk/auth/c;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/e;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p5

    and-int/lit8 v3, p6, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v3, v4

    goto :goto_0

    :cond_0
    move-object/from16 v3, p2

    :goto_0
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_1

    move-object v5, v4

    goto :goto_1

    :cond_1
    move-object/from16 v5, p3

    :goto_1
    iget-object v6, v0, Lcom/kakao/sdk/auth/c;->b:Lcom/kakao/sdk/common/model/ApplicationInfo;

    const-string v7, "context"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lmyobfuscated/Ny/s;->b:Lcom/kakao/sdk/common/model/ServerHosts;

    if-eqz v7, :cond_6

    invoke-interface {v6}, Lcom/kakao/sdk/common/model/ApplicationInfo;->d()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6}, Lcom/kakao/sdk/common/model/ApplicationInfo;->a()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lcom/kakao/sdk/auth/c;->c:Lcom/kakao/sdk/common/model/ContextInfo;

    invoke-interface {v10}, Lcom/kakao/sdk/common/model/ContextInfo;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/kakao/sdk/auth/c;->d:Lcom/kakao/sdk/common/model/ApprovalType;

    invoke-virtual {v11}, Lcom/kakao/sdk/common/model/ApprovalType;->a()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    move-object/from16 v13, p4

    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    const-string v13, "this as java.lang.String).getBytes(charset)"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "SHA-256"

    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v12

    const/16 v13, 0xb

    invoke-static {v12, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v12

    const-string v13, "encodeToString(\n        \u202664.URL_SAFE\n            )"

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "clientId"

    invoke-static {v8, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "redirectUri"

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Landroid/net/Uri$Builder;

    invoke-direct {v13}, Landroid/net/Uri$Builder;-><init>()V

    const-string v14, "https"

    invoke-virtual {v13, v14}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v13

    invoke-virtual {v7}, Lcom/kakao/sdk/common/model/ServerHosts;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v13, "oauth/authorize"

    invoke-virtual {v7, v13}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v13, "client_id"

    invoke-virtual {v7, v13, v8}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "redirect_uri"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "response_type"

    const-string v9, "code"

    invoke-virtual {v7, v8, v9}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    const-string v8, "ka"

    invoke-virtual {v7, v8, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v7

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    const-string v8, "agt"

    invoke-virtual {v7, v8, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_2
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v13, v3

    check-cast v13, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, ","

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "scope"

    invoke-virtual {v7, v5, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_4
    :goto_3
    if-nez v11, :cond_5

    goto :goto_4

    :cond_5
    const-string v3, "approval_type"

    invoke-virtual {v7, v3, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :goto_4
    const-string v3, "code_challenge"

    invoke-virtual {v7, v3, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v3, "code_challenge_method"

    const-string v5, "S256"

    invoke-virtual {v7, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v7}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    const-string v5, "Builder()\n        .schem\u2026       }\n        .build()"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v3}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v6}, Lcom/kakao/sdk/common/model/ApplicationInfo;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v2}, Lcom/kakao/sdk/auth/c;->c(Lmyobfuscated/Qk0/e;)Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;

    move-result-object v0

    invoke-static {v1, v3, v5, v0}, Lmyobfuscated/K/F;->d(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    invoke-interface {v2, v4, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const-string v0, "hosts"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4
.end method


# virtual methods
.method public final b(Landroid/content/Context;)Z
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kakao.talk.intent.action.CAPRI_LOGGED_IN_ACTIVITY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "android.intent.category.DEFAULT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "Intent(Constants.CAPRI_L\u2026(Intent.CATEGORY_DEFAULT)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kakao/sdk/auth/c;->a:Lcom/kakao/sdk/common/util/a;

    invoke-virtual {v1, p1, v0}, Lcom/kakao/sdk/common/util/a;->a(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final c(Lmyobfuscated/Qk0/e;)Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;
    .locals 4

    sget v0, Lcom/kakao/sdk/auth/SingleResultReceiver;->c:I

    sget-object v0, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;->INSTANCE:Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$1;

    new-instance v1, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$2;

    invoke-direct {v1, p0}, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$2;-><init>(Lcom/kakao/sdk/auth/c;)V

    sget-object v2, Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$3;->INSTANCE:Lcom/kakao/sdk/auth/AuthCodeClient$resultReceiver$3;

    const-string v3, "parseResponse"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "isError"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;

    invoke-direct {v3, v0, v1, v2}, Lcom/kakao/sdk/auth/SingleResultReceiver$Companion$create$1;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    check-cast p1, Lkotlin/jvm/internal/Lambda;

    iput-object p1, v3, Lcom/kakao/sdk/common/util/BaseResultReceiver;->b:Lkotlin/jvm/internal/Lambda;

    return-object v3
.end method
