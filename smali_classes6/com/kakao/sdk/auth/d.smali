.class public final Lcom/kakao/sdk/auth/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nj/b;


# static fields
.field public static final d:Lmyobfuscated/Ck0/g;


# instance fields
.field public final a:Lmyobfuscated/Sg0/d;

.field public final b:Lmyobfuscated/Q9/d;

.field public c:Lcom/kakao/sdk/auth/model/OAuthToken;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kakao/sdk/auth/TokenManager$Companion$instance$2;->INSTANCE:Lcom/kakao/sdk/auth/TokenManager$Companion$instance$2;

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/kakao/sdk/auth/d;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 24

    move-object/from16 v1, p0

    new-instance v0, Lmyobfuscated/Sg0/d;

    sget-object v2, Lmyobfuscated/Ny/s;->a:Lcom/kakao/sdk/common/model/ApplicationContextInfo;

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/kakao/sdk/common/model/ApplicationContextInfo;->g()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/Sg0/d;-><init>(Landroid/content/SharedPreferences;)V

    iget-object v4, v0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/SharedPreferences;

    iget-object v5, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences$Editor;

    new-instance v6, Lmyobfuscated/Q9/d;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lmyobfuscated/Q9/d;-><init>(I)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/kakao/sdk/auth/d;->a:Lmyobfuscated/Sg0/d;

    iput-object v6, v1, Lcom/kakao/sdk/auth/d;->b:Lmyobfuscated/Q9/d;

    const-string v0, "com.kakao.sdk.version"

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "com.kakao.sdk.oauth_token"

    if-nez v7, :cond_a

    const-string v7, "com.kakao.token.RefreshToken.ExpiresAt"

    const-string v9, "com.kakao.token.OAuthToken.ExpiresAt"

    const-string v10, "com.kakao.token.RefreshToken"

    const-string v11, "true"

    const-string v12, "com.kakao.token.AccessToken"

    sget-object v13, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    const-string v13, "=== Migrate from old version token"

    invoke-static {v13}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    const-string v13, "2.20.0"

    invoke-interface {v5, v0, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    const-string v13, "com.kakao.token.KakaoSecureMode"

    invoke-interface {v2, v13, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v14, "false"

    const-string v15, "value"

    const-class v3, Lmyobfuscated/Oi/j;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v3}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v14, v0

    :goto_0
    const-string v0, "secureMode: "

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v2, v12, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v0, v3}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v6, v0}, Lmyobfuscated/Q9/d;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    move-object v1, v0

    goto :goto_3

    :goto_2
    sget-object v1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    const/4 v1, 0x0

    :goto_3
    const-string v0, "accessToken: "

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v4, v10, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v0, v3}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6, v0}, Lmyobfuscated/Q9/d;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_5
    :goto_4
    move-object v2, v0

    goto :goto_6

    :goto_5
    sget-object v2, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    const/4 v2, 0x0

    :goto_6
    const-string v0, "refreshToken: "

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Sj/e;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :try_start_2
    invoke-interface {v4, v9, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    invoke-static {v0, v3}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_8

    :catch_2
    move-exception v0

    sget-object v11, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    :goto_7
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_7

    const-wide/16 v17, 0x0

    :goto_9
    move-object v11, v1

    move-object/from16 v20, v2

    move-wide/from16 v1, v17

    const/4 v14, 0x0

    goto :goto_a

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_9

    :goto_a
    :try_start_3
    invoke-interface {v4, v7, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_b

    :cond_8
    invoke-static {v0, v3}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v15}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->k()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_c

    :catch_3
    move-exception v0

    sget-object v3, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_9

    const-wide v3, 0x7fffffffffffffffL

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_d
    if-eqz v11, :cond_a

    if-eqz v20, :cond_a

    new-instance v17, Lcom/kakao/sdk/auth/model/OAuthToken;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v23}, Lcom/kakao/sdk/auth/model/OAuthToken;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v17

    sget-object v1, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "base.toJson(model)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/Q9/d;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v8, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v13}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v10}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v9}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_a
    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/kakao/sdk/auth/d;->a:Lmyobfuscated/Sg0/d;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v2, 0x0

    invoke-interface {v0, v8, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_e
    const/4 v3, 0x0

    goto :goto_f

    :cond_b
    :try_start_4
    sget-object v2, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    iget-object v2, v1, Lcom/kakao/sdk/auth/d;->b:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v0}, Lmyobfuscated/Q9/d;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, Lcom/kakao/sdk/auth/model/OAuthToken;

    invoke-static {v0, v2}, Lmyobfuscated/Sj/d;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kakao/sdk/auth/model/OAuthToken;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v3, v0

    goto :goto_f

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    goto :goto_e

    :goto_f
    iput-object v3, v1, Lcom/kakao/sdk/auth/d;->c:Lcom/kakao/sdk/auth/model/OAuthToken;

    return-void

    :cond_c
    const-string v0, "applicationContextInfo"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/kakao/sdk/auth/model/OAuthToken;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lcom/kakao/sdk/auth/model/OAuthToken;->b(Lcom/kakao/sdk/auth/model/OAuthToken;)Lcom/kakao/sdk/auth/model/OAuthToken;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/kakao/sdk/auth/d;->a:Lmyobfuscated/Sg0/d;

    const-string v1, "com.kakao.sdk.oauth_token"

    iget-object v2, p0, Lcom/kakao/sdk/auth/d;->b:Lmyobfuscated/Q9/d;

    sget-object v3, Lmyobfuscated/Sj/d;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "base.toJson(model)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    iget-object v0, v0, Lmyobfuscated/Sg0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    sget-object v1, Lcom/kakao/sdk/common/util/b;->d:Lmyobfuscated/Ck0/g;

    invoke-static {v0}, Lmyobfuscated/Sj/e;->a(Ljava/io/Serializable;)V

    :goto_0
    iput-object p1, p0, Lcom/kakao/sdk/auth/d;->c:Lcom/kakao/sdk/auth/model/OAuthToken;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
