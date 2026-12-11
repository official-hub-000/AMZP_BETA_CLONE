.class public final Lmyobfuscated/bd/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/bd/f;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/bd/i;->a:I

    iput-object p1, p0, Lmyobfuscated/bd/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/bd/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jk/c;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/bd/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bd/i;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/bd/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 6

    const-string v0, "productId"

    const-class v1, Lmyobfuscated/bd/j;

    iget-object v2, p0, Lmyobfuscated/bd/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bd/j;

    invoke-static {p0}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_7

    :cond_0
    :try_start_0
    const-string v3, "proxy"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "m"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onSkuDetailsResponse"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    invoke-static {p2, p3}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_2
    move-object p2, p1

    :goto_0
    if-eqz p2, :cond_a

    instance-of p3, p2, Ljava/util/List;

    if-nez p3, :cond_3

    goto/16 :goto_7

    :cond_3
    check-cast p2, Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_4

    :goto_2
    move-object v3, p1

    goto :goto_3

    :cond_4
    :try_start_2
    iget-object v3, v2, Lmyobfuscated/bd/j;->c:Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v3

    :try_start_3
    invoke-static {v1, v3}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_5

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_5
    :try_start_4
    iget-object v4, v2, Lmyobfuscated/bd/j;->g:Ljava/lang/reflect/Method;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v4

    :try_start_5
    invoke-static {v1, v4}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4, v3, p3, v5}, Lmyobfuscated/bd/s;->c0(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    instance-of v3, p3, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast p3, Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object p3, p1

    :goto_6
    if-nez p3, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, Lmyobfuscated/bd/j;->l:Lmyobfuscated/bM/f;

    invoke-static {}, Lmyobfuscated/bM/f;->p()Lj$/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    const-string v5, "skuID"

    invoke-static {p3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, p3, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_9
    :try_start_6
    iget-object p1, p0, Lmyobfuscated/bd/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_a
    :goto_7
    return-void

    :goto_8
    invoke-static {p0, p1}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget v0, v1, Lmyobfuscated/bd/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/bd/i;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/jk/c;

    :try_start_0
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v0, v1, Lmyobfuscated/bd/i;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v9

    const-class v10, Lmyobfuscated/jk/c;

    :goto_0
    if-eqz v10, :cond_2

    :try_start_1
    invoke-virtual {v10, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    const-class v12, Lmyobfuscated/jk/d;

    invoke-virtual {v11, v12}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v11

    check-cast v11, Lmyobfuscated/jk/d;

    if-eqz v11, :cond_1

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v11}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v8

    goto :goto_1

    :catch_0
    :cond_1
    invoke-virtual {v10}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v10

    goto :goto_0

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v6}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_c

    instance-of v0, v5, Lmyobfuscated/hk/b;

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v5

    check-cast v0, Lmyobfuscated/hk/b;

    iget-object v0, v0, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    iget v0, v0, Lcom/linecorp/linesdk/LineApiError;->a:I

    const/16 v6, 0x191

    if-ne v0, v6, :cond_3

    move v0, v8

    :goto_2
    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v0, v4, Lmyobfuscated/jk/c;->d:Lmyobfuscated/m10/a;

    :try_start_2
    invoke-virtual {v0}, Lmyobfuscated/m10/a;->G()Lmyobfuscated/mk/c;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v6, :cond_9

    iget-object v9, v6, Lmyobfuscated/mk/c;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto/16 :goto_4

    :cond_6
    iget-object v10, v4, Lmyobfuscated/jk/c;->b:Lmyobfuscated/nk/e;

    iget-object v11, v4, Lmyobfuscated/jk/c;->a:Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/nk/e;->a:Landroid/net/Uri;

    const-string v13, "oauth2/v2.1"

    const-string v14, "token"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lmyobfuscated/r4/a;->M(Landroid/net/Uri;[Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    iget-object v14, v6, Lmyobfuscated/mk/c;->d:Ljava/lang/String;

    const-string v15, "client_id"

    move-object/from16 v16, v11

    const-string v11, "grant_type"

    move-object v6, v12

    const-string v12, "refresh_token"

    const-string v13, "refresh_token"

    filled-new-array/range {v11 .. v16}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/r4/a;->L([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v10, v10, Lmyobfuscated/nk/e;->b:Lcom/linecorp/linesdk/internal/nwclient/core/a;

    sget-object v12, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v12, Lmyobfuscated/nk/e;->f:Lmyobfuscated/nk/c;

    invoke-virtual {v10, v6, v11, v12}, Lcom/linecorp/linesdk/internal/nwclient/core/a;->g(Landroid/net/Uri;Ljava/util/LinkedHashMap;Lmyobfuscated/ok/a;)Lmyobfuscated/hk/b;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/hk/b;->d()Z

    move-result v10

    if-nez v10, :cond_7

    iget-object v0, v6, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    iget-object v6, v6, Lmyobfuscated/hk/b;->c:Lcom/linecorp/linesdk/LineApiError;

    invoke-static {v0, v6}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    invoke-virtual {v6}, Lmyobfuscated/hk/b;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mk/h;

    iget-object v10, v6, Lmyobfuscated/mk/h;->c:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    iget-object v9, v6, Lmyobfuscated/mk/h;->c:Ljava/lang/String;

    :goto_3
    iget-object v11, v6, Lmyobfuscated/mk/h;->a:Ljava/lang/String;

    iget-wide v12, v6, Lmyobfuscated/mk/h;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_3
    iget-object v6, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v6, v10, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "accessToken"

    invoke-virtual {v0, v11}, Lmyobfuscated/m10/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "expiresIn"

    invoke-virtual {v0, v12, v13}, Lmyobfuscated/m10/a;->C(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "issuedClientTime"

    invoke-virtual {v0, v14, v15}, Lmyobfuscated/m10/a;->C(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v7, v10}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "refreshToken"

    invoke-virtual {v0, v9}, Lmyobfuscated/m10/a;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    new-instance v10, Lcom/linecorp/linesdk/LineAccessToken;

    invoke-direct/range {v10 .. v15}, Lcom/linecorp/linesdk/LineAccessToken;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v10}, Lmyobfuscated/hk/b;->b(Ljava/lang/Object;)Lmyobfuscated/hk/b;

    move-result-object v0

    goto :goto_5

    :catch_1
    move-exception v0

    sget-object v6, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    new-instance v7, Lcom/linecorp/linesdk/LineApiError;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "save access token fail:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9}, Lmyobfuscated/Mg/D;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    new-instance v6, Lcom/linecorp/linesdk/LineApiError;

    const-string v7, "access token or refresh token is not found."

    invoke-direct {v6, v7}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v6}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    goto :goto_5

    :catch_2
    move-exception v0

    sget-object v6, Lcom/linecorp/linesdk/LineApiResponseCode;->INTERNAL_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    new-instance v7, Lcom/linecorp/linesdk/LineApiError;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "get access token fail:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9}, Lmyobfuscated/Mg/D;->u(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lcom/linecorp/linesdk/LineApiError;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v7}, Lmyobfuscated/hk/b;->a(Lcom/linecorp/linesdk/LineApiResponseCode;Lcom/linecorp/linesdk/LineApiError;)Lmyobfuscated/hk/b;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Lmyobfuscated/hk/b;->d()Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v2, v0, Lmyobfuscated/hk/b;->a:Lcom/linecorp/linesdk/LineApiResponseCode;

    sget-object v3, Lcom/linecorp/linesdk/LineApiResponseCode;->NETWORK_ERROR:Lcom/linecorp/linesdk/LineApiResponseCode;

    if-ne v2, v3, :cond_a

    move v7, v8

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_c

    move-object v5, v0

    goto :goto_7

    :cond_b
    :try_start_4
    invoke-virtual {v2, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    :goto_7
    return-object v5

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, Lmyobfuscated/bd/i;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget-object v4, v1, Lmyobfuscated/bd/i;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bd/l;

    const-string v5, "proxy"

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "m"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v5

    const-class v6, Lmyobfuscated/bd/l;

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    const-string v5, "onProductDetailsResponse"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_8

    :cond_e
    :try_start_5
    invoke-virtual {v4, v0, v3}, Lmyobfuscated/bd/l;->g([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v6, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "onBillingServiceDisconnected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_8

    :cond_f
    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_8

    :cond_10
    :try_start_6
    invoke-static {v4}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v0, :cond_11

    goto/16 :goto_8

    :cond_11
    :try_start_7
    sget-object v0, Lmyobfuscated/bd/l;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v4, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    invoke-static {v6, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8

    :sswitch_2
    const-string v5, "onBillingSetupFinished"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_8

    :cond_12
    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_8

    :cond_13
    :try_start_9
    invoke-virtual {v4, v0, v3}, Lmyobfuscated/bd/l;->f([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    invoke-static {v6, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8

    :sswitch_3
    const-string v5, "onQueryPurchasesResponse"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_15
    :try_start_a
    invoke-virtual {v4, v0, v3}, Lmyobfuscated/bd/l;->i([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :catchall_4
    move-exception v0

    invoke-static {v6, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_8

    :sswitch_4
    const-string v5, "onPurchaseHistoryResponse"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_8

    :cond_16
    invoke-static {v6}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_8

    :cond_17
    :try_start_b
    invoke-virtual {v4, v0, v3}, Lmyobfuscated/bd/l;->h([Ljava/lang/Object;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_8

    :catchall_5
    move-exception v0

    invoke-static {v6, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_18
    :goto_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    move-object/from16 v6, p1

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    goto :goto_9

    :cond_19
    :try_start_c
    invoke-virtual/range {p0 .. p3}, Lmyobfuscated/bd/i;->a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    invoke-static {v1, v0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_9
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x61e7e72b -> :sswitch_4
        -0x5f545536 -> :sswitch_3
        -0x4bba42d -> :sswitch_2
        0x492ac854 -> :sswitch_1
        0x73a41073 -> :sswitch_0
    .end sparse-switch
.end method
