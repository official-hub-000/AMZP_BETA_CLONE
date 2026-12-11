.class public final Lcom/linecorp/linesdk/auth/internal/b;
.super Landroid/os/AsyncTask;


# instance fields
.field public final synthetic a:Lcom/linecorp/linesdk/auth/internal/d;


# direct methods
.method public constructor <init>(Lcom/linecorp/linesdk/auth/internal/d;)V
    .locals 0

    iput-object p1, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:Lcom/linecorp/linesdk/auth/internal/d;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/linecorp/linesdk/LineIdToken;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:Lcom/linecorp/linesdk/auth/internal/d;

    iget-object v1, v0, Lcom/linecorp/linesdk/auth/internal/d;->c:Lmyobfuscated/nk/e;

    invoke-virtual {v1}, Lmyobfuscated/nk/e;->a()Lmyobfuscated/hk/b;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hk/b;->d()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mk/g;

    new-instance v2, Lmyobfuscated/c5/i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lmyobfuscated/c5/i;->a:Ljava/lang/Object;

    iget-object p1, v1, Lmyobfuscated/mk/g;->a:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/c5/i;->b:Ljava/lang/Object;

    iput-object p2, v2, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    iget-object p1, v0, Lcom/linecorp/linesdk/auth/internal/d;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    iget-object p1, p1, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->a:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/c5/i;->d:Ljava/lang/Object;

    iget-object p1, v0, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iget-object p1, p1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->d:Ljava/lang/String;

    iput-object p1, v2, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/nk/b;

    invoke-direct {p1, v2}, Lmyobfuscated/nk/b;-><init>(Lmyobfuscated/c5/i;)V

    iget-object p2, p1, Lmyobfuscated/nk/b;->a:Lcom/linecorp/linesdk/LineIdToken;

    iget-object v0, p2, Lcom/linecorp/linesdk/LineIdToken;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/linecorp/linesdk/LineIdToken;->f:Ljava/util/Date;

    iget-object v2, p1, Lmyobfuscated/nk/b;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget-object v0, p2, Lcom/linecorp/linesdk/LineIdToken;->c:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/nk/b;->c:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_0
    iget-object v0, p2, Lcom/linecorp/linesdk/LineIdToken;->d:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/nk/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p2, Lcom/linecorp/linesdk/LineIdToken;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/nk/b;->e:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    iget-object p2, p2, Lcom/linecorp/linesdk/LineIdToken;->e:Ljava/util/Date;

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    sget-wide v6, Lmyobfuscated/nk/b;->f:J

    add-long/2addr v4, v6

    cmp-long v0, v2, v4

    if-gtz v0, :cond_3

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    sub-long/2addr v2, v6

    cmp-long p1, v0, v2

    if-ltz p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenId expiresAt is before current time: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "OpenId issuedAt is after current time: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p2, "OpenId nonce does not match."

    invoke-static {p1, p2, v0}, Lmyobfuscated/nk/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v4

    :cond_5
    const-string p1, "OpenId audience does not match."

    invoke-static {v2, p1, v0}, Lmyobfuscated/nk/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v4

    :cond_6
    const-string p1, "OpenId subject does not match."

    invoke-static {v2, p1, v0}, Lmyobfuscated/nk/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v4

    :cond_7
    const-string p1, "OpenId issuer does not match."

    invoke-static {v2, p1, v0}, Lmyobfuscated/nk/b;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    throw v4

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Failed to get OpenId Discovery Document.  Response Code: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " Error Data: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, [Lmyobfuscated/kk/a;

    const/4 v2, 0x0

    aget-object v0, v0, v2

    iget-object v3, v0, Lmyobfuscated/kk/a;->a:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "requestToken is null. Please check result by isSuccess before."

    if-nez v3, :cond_7

    iget-object v8, v0, Lmyobfuscated/kk/a;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/linecorp/linesdk/auth/internal/b;->a:Lcom/linecorp/linesdk/auth/internal/d;

    iget-object v5, v3, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    iget-object v6, v5, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->a:Lcom/linecorp/linesdk/internal/pkce/PKCECode;

    iget-object v10, v5, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->b:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6

    if-eqz v6, :cond_6

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v7, v3, Lcom/linecorp/linesdk/auth/internal/d;->c:Lmyobfuscated/nk/e;

    iget-object v9, v3, Lcom/linecorp/linesdk/auth/internal/d;->b:Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;

    iget-object v12, v9, Lcom/linecorp/linesdk/auth/LineAuthenticationConfig;->a:Ljava/lang/String;

    iget-object v9, v7, Lmyobfuscated/nk/e;->a:Landroid/net/Uri;

    const-string v11, "oauth2/v2.1"

    const-string v13, "token"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v14, v6, Lcom/linecorp/linesdk/internal/pkce/PKCECode;->a:Ljava/lang/String;

    sget-object v6, Lcom/linecorp/linesdk/internal/IdTokenKeyType;->JWK:Lcom/linecorp/linesdk/internal/IdTokenKeyType;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const-string v17, "client_version"

    const-string v18, "LINE SDK Android v5.8.0"

    move-object v6, v5

    const-string v5, "grant_type"

    move-object v11, v6

    const-string v6, "authorization_code"

    move-object v13, v7

    const-string v7, "code"

    move-object v15, v9

    const-string v9, "redirect_uri"

    move-object/from16 v19, v11

    const-string v11, "client_id"

    move-object/from16 v20, v13

    const-string v13, "code_verifier"

    move-object/from16 v21, v15

    const-string v15, "id_token_key_type"

    move-object/from16 v22, v19

    move-object/from16 v2, v20

    move-object/from16 v19, v4

    move-object/from16 v4, v21

    filled-new-array/range {v5 .. v18}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v2, v2, Lmyobfuscated/nk/e;->c:Lmyobfuscated/nk/d;

    invoke-virtual {v6, v4, v5, v2}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->g(Landroid/net/Uri;Ljava/util/LinkedHashMap;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hk/b;->d()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v0, Lcom/linecorp/linesdk/auth/LineLoginResult;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v2, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    iget-object v2, v2, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    invoke-static {v0, v2}, Lcom/linecorp/linesdk/auth/LineLoginResult;->b(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mk/d;

    iget-object v4, v2, Lmyobfuscated/mk/d;->a:Lmyobfuscated/mk/c;

    iget-object v5, v2, Lmyobfuscated/mk/d;->b:Ljava/util/List;

    sget-object v6, Lmyobfuscated/hk/d;->c:Lmyobfuscated/hk/d;

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v3, Lcom/linecorp/linesdk/auth/internal/d;->d:Lmyobfuscated/nk/g;

    iget-object v7, v6, Lmyobfuscated/nk/g;->a:Landroid/net/Uri;

    const-string v8, "v2"

    const-string v9, "profile"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    iget-object v6, v6, Lmyobfuscated/nk/g;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    invoke-static {v4}, Lmyobfuscated/nk/g;->a(Lmyobfuscated/mk/c;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v10, Lmyobfuscated/nk/g;->c:Lmyobfuscated/nk/c;

    invoke-virtual {v6, v7, v8, v9, v10}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->a(Landroid/net/Uri;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/hk/b;->d()Z

    move-result v7

    if-nez v7, :cond_2

    sget-object v0, Lcom/linecorp/linesdk/auth/LineLoginResult;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v6, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    iget-object v2, v6, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    invoke-static {v0, v2}, Lcom/linecorp/linesdk/auth/LineLoginResult;->b(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/linecorp/linesdk/LineProfile;

    iget-object v7, v6, Lcom/linecorp/linesdk/LineProfile;->a:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    iget-object v3, v3, Lcom/linecorp/linesdk/auth/internal/d;->f:Lmyobfuscated/m10/a;

    iget-object v8, v3, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v9, v3, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v8, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-object v9, v4, Lmyobfuscated/mk/c;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lmyobfuscated/m10/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "accessToken"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-wide v9, v4, Lmyobfuscated/mk/c;->b:J

    invoke-virtual {v3, v9, v10}, Lmyobfuscated/m10/a;->C(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "expiresIn"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-wide v9, v4, Lmyobfuscated/mk/c;->c:J

    invoke-virtual {v3, v9, v10}, Lmyobfuscated/m10/a;->C(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "issuedClientTime"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    iget-object v9, v4, Lmyobfuscated/mk/c;->d:Ljava/lang/String;

    invoke-virtual {v3, v9}, Lmyobfuscated/m10/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v9, "refreshToken"

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v2, Lmyobfuscated/mk/d;->c:Lcom/linecorp/linesdk/LineIdToken;

    if-eqz v2, :cond_4

    :try_start_0
    invoke-virtual {v1, v2, v7}, Lcom/linecorp/linesdk/auth/internal/b;->a(Lcom/linecorp/linesdk/LineIdToken;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->d(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    new-instance v3, Lcom/linecorp/linesdk/auth/c;

    invoke-direct {v3}, Lcom/linecorp/linesdk/auth/c;-><init>()V

    move-object/from16 v11, v22

    iget-object v7, v11, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->d:Ljava/lang/String;

    iput-object v7, v3, Lcom/linecorp/linesdk/auth/c;->b:Ljava/lang/String;

    iput-object v6, v3, Lcom/linecorp/linesdk/auth/c;->c:Lcom/linecorp/linesdk/LineProfile;

    iput-object v2, v3, Lcom/linecorp/linesdk/auth/c;->d:Lcom/linecorp/linesdk/LineIdToken;

    iget-object v2, v0, Lmyobfuscated/kk/a;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v0, v0, Lmyobfuscated/kk/a;->b:Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/linecorp/linesdk/auth/c;->e:Ljava/lang/Boolean;

    new-instance v0, Lcom/linecorp/linesdk/LineCredential;

    new-instance v6, Lcom/linecorp/linesdk/LineAccessToken;

    iget-object v7, v4, Lmyobfuscated/mk/c;->a:Ljava/lang/String;

    iget-wide v8, v4, Lmyobfuscated/mk/c;->b:J

    iget-wide v10, v4, Lmyobfuscated/mk/c;->c:J

    invoke-direct/range {v6 .. v11}, Lcom/linecorp/linesdk/LineAccessToken;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {v0, v6, v5}, Lcom/linecorp/linesdk/LineCredential;-><init>(Lcom/linecorp/linesdk/LineAccessToken;Ljava/util/List;)V

    iput-object v0, v3, Lcom/linecorp/linesdk/auth/c;->f:Lcom/linecorp/linesdk/LineCredential;

    new-instance v0, Lcom/linecorp/linesdk/auth/LineLoginResult;

    invoke-direct {v0, v3}, Lcom/linecorp/linesdk/auth/LineLoginResult;-><init>(Lcom/linecorp/linesdk/auth/c;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    move-object/from16 v2, v19

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    const-string v0, "Requested data is missing."

    invoke-static {v0}, Lcom/linecorp/linesdk/auth/LineLoginResult;->d(Ljava/lang/String;)Lcom/linecorp/linesdk/auth/LineLoginResult;

    move-result-object v0

    return-object v0

    :cond_7
    move-object v2, v4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/linecorp/linesdk/auth/LineLoginResult;

    iget-object v0, p0, Lcom/linecorp/linesdk/auth/internal/b;->a:Lcom/linecorp/linesdk/auth/internal/d;

    iget-object v1, v0, Lcom/linecorp/linesdk/auth/internal/d;->h:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;

    sget-object v2, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;->INTENT_HANDLED:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iput-object v2, v1, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus;->e:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationStatus$Status;

    iget-object v0, v0, Lcom/linecorp/linesdk/auth/internal/d;->a:Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;

    invoke-virtual {v0, p1}, Lcom/linecorp/linesdk/auth/internal/LineAuthenticationActivity;->a(Lcom/linecorp/linesdk/auth/LineLoginResult;)V

    return-void
.end method
