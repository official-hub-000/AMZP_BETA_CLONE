.class public abstract Lmyobfuscated/Eg0/g;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LINK"

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "PLACE"

    iget-object v2, p0, Lcom/facebook/share/model/ShareContent;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "PAGE"

    iget-object v2, p0, Lcom/facebook/share/model/ShareContent;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->e:Ljava/lang/String;

    const-string v2, "REF"

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DATA_FAILURES_FATAL"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/facebook/share/model/ShareContent;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "FRIENDS"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/facebook/share/model/ShareContent;->f:Lcom/facebook/share/model/ShareHashtag;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/facebook/share/model/ShareHashtag;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    const-string v1, "HASHTAG"

    invoke-static {v0, v1, p0}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static B()Lcom/facebook/internal/U;
    .locals 3

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(CI)V

    const/4 v1, -0x1

    iput v1, v0, Lcom/facebook/internal/U;->b:I

    return-object v0
.end method

.method public static C(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/ads/a;
    .locals 2

    new-instance v0, Lcom/facebook/ads/a;

    new-instance v1, Lcom/facebook/appevents/o;

    invoke-direct {v1, p0, p1}, Lcom/facebook/appevents/o;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-direct {v0, v1, p0}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static D(Lcom/facebook/J;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/M;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "body"

    const-string v4, "FACEBOOK_NON_JSON_RESULT"

    instance-of v5, v0, Lorg/json/JSONObject;

    const/4 v6, 0x0

    if-eqz v5, :cond_13

    sget-object v5, Lcom/facebook/FacebookRequestError;->j:Lcom/facebook/b;

    check-cast v0, Lorg/json/JSONObject;

    const-string v5, "error_code"

    const-string v7, "error"

    const-string v8, "code"

    :try_start_0
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v3, v4, v0}, Lcom/facebook/internal/d0;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_a

    instance-of v10, v9, Lorg/json/JSONObject;

    if-eqz v10, :cond_a

    move-object v10, v9

    check-cast v10, Lorg/json/JSONObject;

    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "error_subcode"

    const/4 v14, 0x0

    const/4 v15, -0x1

    if-eqz v10, :cond_7

    :try_start_1
    move-object v5, v9

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v7, v6, v5}, Lcom/facebook/internal/d0;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    if-eqz v5, :cond_0

    const-string v7, "type"

    invoke-virtual {v5, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    move-object v7, v6

    :goto_0
    if-eqz v5, :cond_1

    const-string v10, "message"

    invoke-virtual {v5, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_1
    move-object v10, v6

    :goto_1
    if-eqz v5, :cond_2

    invoke-virtual {v5, v8, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v15

    :goto_2
    if-eqz v5, :cond_3

    invoke-virtual {v5, v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    :cond_3
    if-eqz v5, :cond_4

    const-string v12, "error_user_msg"

    invoke-virtual {v5, v12, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_3

    :cond_4
    move-object v12, v6

    :goto_3
    if-eqz v5, :cond_5

    const-string v13, "error_user_title"

    invoke-virtual {v5, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_5
    move-object v13, v6

    :goto_4
    if-eqz v5, :cond_6

    const-string v6, "is_transient"

    invoke-virtual {v5, v6, v14}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    :cond_6
    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move/from16 v20, v14

    move v5, v15

    const/4 v13, 0x1

    move-object v14, v7

    move v12, v8

    move-object v15, v10

    goto :goto_6

    :cond_7
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v7, "error_reason"

    const-string v8, "error_msg"

    if-nez v6, :cond_9

    :try_start_2
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9

    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    goto :goto_5

    :cond_8
    move v13, v14

    move/from16 v20, v13

    move v5, v15

    move v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v6, v9

    check-cast v6, Lorg/json/JSONObject;

    invoke-virtual {v6, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v9

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v5, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    move-object v8, v9

    check-cast v8, Lorg/json/JSONObject;

    invoke-virtual {v8, v12, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v15

    move v12, v5

    move/from16 v20, v14

    move v5, v15

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v15, v6

    move-object v14, v7

    :goto_6
    if-eqz v13, :cond_a

    new-instance v10, Lcom/facebook/FacebookRequestError;

    check-cast v9, Lorg/json/JSONObject;

    const/16 v19, 0x0

    move-object/from16 v18, p3

    move v13, v5

    invoke-direct/range {v10 .. v20}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/FacebookException;Z)V

    goto :goto_8

    :cond_a
    const/16 v5, 0x12b

    if-gt v11, v5, :cond_b

    const/16 v5, 0xc8

    if-gt v5, v11, :cond_b

    goto :goto_7

    :cond_b
    new-instance v10, Lcom/facebook/FacebookRequestError;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v3, v4, v0}, Lcom/facebook/internal/d0;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/json/JSONObject;

    :cond_c
    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, p3

    invoke-direct/range {v10 .. v20}, Lcom/facebook/FacebookRequestError;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/FacebookException;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_8

    :catch_0
    :cond_d
    :goto_7
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_10

    const-string v0, "com.facebook.M"

    invoke-virtual {v10}, Lcom/facebook/FacebookRequestError;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget v0, v10, Lcom/facebook/FacebookRequestError;->b:I

    const/16 v3, 0xbe

    if-ne v0, v3, :cond_f

    iget-object v0, v1, Lcom/facebook/J;->a:Lcom/facebook/AccessToken;

    if-eqz v0, :cond_f

    sget-object v3, Lcom/facebook/AccessToken;->l:Ljava/util/Date;

    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/facebook/AccessToken;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v10, Lcom/facebook/FacebookRequestError;->c:I

    const/16 v3, 0x1ed

    if-eq v0, v3, :cond_e

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    goto :goto_9

    :cond_e
    invoke-static {}, Lmyobfuscated/PV/c;->w()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    iget-object v0, v0, Lcom/facebook/AccessToken;->a:Ljava/util/Date;

    invoke-virtual {v3, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/i;->f:Lcom/facebook/b;

    invoke-virtual {v0}, Lcom/facebook/b;->a0()Lcom/facebook/i;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/i;->c:Lcom/facebook/AccessToken;

    if-eqz v0, :cond_f

    new-instance v11, Lcom/facebook/AccessToken;

    iget-object v12, v0, Lcom/facebook/AccessToken;->e:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/AccessToken;->h:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/AccessToken;->i:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/AccessToken;->b:Ljava/util/Set;

    move-object v15, v3

    check-cast v15, Ljava/util/Collection;

    iget-object v3, v0, Lcom/facebook/AccessToken;->c:Ljava/util/Set;

    move-object/from16 v16, v3

    check-cast v16, Ljava/util/Collection;

    iget-object v3, v0, Lcom/facebook/AccessToken;->d:Ljava/util/Set;

    move-object/from16 v17, v3

    check-cast v17, Ljava/util/Collection;

    iget-object v3, v0, Lcom/facebook/AccessToken;->f:Lcom/facebook/AccessTokenSource;

    new-instance v19, Ljava/util/Date;

    invoke-direct/range {v19 .. v19}, Ljava/util/Date;-><init>()V

    new-instance v20, Ljava/util/Date;

    invoke-direct/range {v20 .. v20}, Ljava/util/Date;-><init>()V

    iget-object v0, v0, Lcom/facebook/AccessToken;->j:Ljava/util/Date;

    const-string v22, "facebook"

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    invoke-direct/range {v11 .. v22}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    invoke-static {v11}, Lmyobfuscated/PV/c;->Q(Lcom/facebook/AccessToken;)V

    :cond_f
    :goto_9
    new-instance v0, Lcom/facebook/M;

    invoke-direct {v0, v1, v2, v10}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    return-object v0

    :cond_10
    invoke-static {v3, v4, v0}, Lcom/facebook/internal/d0;->t(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lorg/json/JSONObject;

    if-eqz v3, :cond_11

    new-instance v3, Lcom/facebook/M;

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v1, v2, v4, v0}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_11
    instance-of v3, v0, Lorg/json/JSONArray;

    if-eqz v3, :cond_12

    move-object v3, v0

    new-instance v0, Lcom/facebook/M;

    move-object v4, v3

    check-cast v4, Lorg/json/JSONArray;

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "request"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "rawResponse"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lorg/json/JSONObject;Lorg/json/JSONArray;Lcom/facebook/FacebookRequestError;)V

    return-object v0

    :cond_12
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    const-string v3, "NULL"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v0, v3, :cond_14

    new-instance v3, Lcom/facebook/M;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-direct {v3, v1, v2, v0, v10}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-object v3

    :cond_14
    new-instance v1, Lcom/facebook/FacebookException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Got unexpected object type in response, class: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static E(Ljava/io/InputStream;Ljava/net/HttpURLConnection;Lcom/facebook/L;)Ljava/util/ArrayList;
    .locals 13

    const-string v0, "requests"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/internal/d0;->M(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v1, Lcom/facebook/LoggingBehavior;->INCLUDE_RAW_RESPONSES:Lcom/facebook/LoggingBehavior;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const/4 v2, 0x1

    aput-object p0, v4, v2

    const-string v6, "Response"

    const-string v7, "Response (raw)\n  Size: %d\n  Response:\n%s\n"

    invoke-virtual {v0, v1, v6, v7, v4}, Lcom/facebook/b;->l0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "resultObject"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/L;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    if-ne v1, v2, :cond_0

    invoke-virtual {p2, v5}, Lcom/facebook/L;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/J;

    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "body"

    invoke-virtual {v8, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v9

    const-string v10, "code"

    invoke-virtual {v8, v10, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v9, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v8

    goto :goto_0

    :catch_1
    move-exception v8

    goto :goto_1

    :goto_0
    new-instance v9, Lcom/facebook/M;

    new-instance v10, Lcom/facebook/FacebookRequestError;

    invoke-direct {v10, v8}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v9, v7, p1, v10}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    new-instance v9, Lcom/facebook/M;

    new-instance v10, Lcom/facebook/FacebookRequestError;

    invoke-direct {v10, v8}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v9, v7, p1, v10}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_2
    move-object v9, v0

    :goto_3
    instance-of v7, v9, Lorg/json/JSONArray;

    if-eqz v7, :cond_2

    move-object v7, v9

    check-cast v7, Lorg/json/JSONArray;

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ne v8, v1, :cond_2

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v7, v5

    :goto_4
    if-ge v7, v1, :cond_1

    invoke-virtual {p2, v7}, Lcom/facebook/L;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/J;

    :try_start_1
    move-object v10, v9

    check-cast v10, Lorg/json/JSONArray;

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "obj"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, p1, v10, v0}, Lmyobfuscated/Eg0/g;->D(Lcom/facebook/J;Ljava/net/HttpURLConnection;Ljava/lang/Object;Ljava/lang/Object;)Lcom/facebook/M;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/facebook/FacebookException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_7

    :catch_2
    move-exception v10

    goto :goto_5

    :catch_3
    move-exception v10

    goto :goto_6

    :goto_5
    new-instance v11, Lcom/facebook/M;

    new-instance v12, Lcom/facebook/FacebookRequestError;

    invoke-direct {v12, v10}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v11, v8, p1, v12}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_6
    new-instance v11, Lcom/facebook/M;

    new-instance v12, Lcom/facebook/FacebookRequestError;

    invoke-direct {v12, v10}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v11, v8, p1, v12}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_1
    sget-object p1, Lcom/facebook/internal/N;->d:Lcom/facebook/b;

    sget-object v0, Lcom/facebook/LoggingBehavior;->REQUESTS:Lcom/facebook/LoggingBehavior;

    iget-object p2, p2, Lcom/facebook/L;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p2, v1, v5

    aput-object p0, v1, v2

    aput-object v4, v1, v3

    const-string p0, "Response\n  Id: %s\n  Size: %d\n  Responses:\n%s\n"

    invoke-virtual {p1, v0, v6, p0, v1}, Lcom/facebook/b;->l0(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_2
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Unexpected number of results"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final F(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v0

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->p:I

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Z0([I)[I

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-ne v0, v2, :cond_4

    :goto_2
    return-void

    :cond_4
    const/16 v1, 0x46

    const/4 v2, 0x0

    if-le v0, v1, :cond_5

    const/16 v0, 0x32

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void
.end method

.method public static G(Landroid/content/Context;)Lcom/facebook/internal/d;
    .locals 19

    move-object/from16 v1, p0

    const-string v2, "limit_tracking"

    const-string v3, "androidid"

    const-string v4, "aid"

    const-string v5, "Caught unexpected exception in getAttributionId(): "

    const-string v0, "context"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "android_id"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v1}, Lmyobfuscated/Eg0/g;->W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move-object v12, v9

    goto :goto_3

    :cond_1
    const-string v0, "com.google.android.gms.ads.identifier.AdvertisingIdClient"

    const-string v10, "getAdvertisingIdInfo"

    new-array v11, v7, [Ljava/lang/Class;

    const-class v12, Landroid/content/Context;

    aput-object v12, v11, v8

    invoke-static {v0, v10, v11}, Lcom/facebook/internal/d0;->s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v1, v10, v8

    invoke-static {v9, v0, v10}, Lcom/facebook/internal/d0;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const-string v11, "getId"

    new-array v12, v8, [Ljava/lang/Class;

    invoke-static {v10, v11, v12}, Lcom/facebook/internal/d0;->r(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const-string v12, "isLimitAdTrackingEnabled"

    new-array v13, v8, [Ljava/lang/Class;

    invoke-static {v11, v12, v13}, Lcom/facebook/internal/d0;->r(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    if-eqz v10, :cond_0

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    new-instance v12, Lcom/facebook/internal/d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v0, v10, v13}, Lcom/facebook/internal/d0;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iput-object v10, v12, Lcom/facebook/internal/d;->a:Ljava/lang/String;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v0, v11, v10}, Lcom/facebook/internal/d0;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_5
    move v0, v8

    :goto_1
    iput-boolean v0, v12, Lcom/facebook/internal/d;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-static {v0, v6}, Lcom/facebook/internal/d0;->D(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    if-nez v12, :cond_8

    invoke-static {v1}, Lmyobfuscated/Eg0/g;->W(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    :catch_1
    :cond_6
    :goto_4
    move-object v12, v9

    goto :goto_6

    :cond_7
    new-instance v10, Lcom/facebook/internal/c;

    invoke-direct {v10, v8}, Lcom/facebook/internal/c;-><init>(I)V

    new-instance v0, Landroid/content/Intent;

    const-string v11, "com.google.android.gms.ads.identifier.service.START"

    invoke-direct {v0, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v11, "com.google.android.gms"

    invoke-virtual {v0, v11}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_1
    invoke-virtual {v1, v0, v10, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v0, :cond_6

    :try_start_2
    new-instance v0, Lcom/facebook/internal/b;

    invoke-virtual {v10}, Lcom/facebook/internal/c;->l()Landroid/os/IBinder;

    move-result-object v7

    invoke-direct {v0, v7}, Lcom/facebook/internal/b;-><init>(Landroid/os/IBinder;)V

    new-instance v7, Lcom/facebook/internal/d;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/internal/b;->a0()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Lcom/facebook/internal/d;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/internal/b;->b0()Z

    move-result v0

    iput-boolean v0, v7, Lcom/facebook/internal/d;->e:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    move-object v12, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    :try_start_3
    invoke-static {v0, v6}, Lcom/facebook/internal/d0;->D(Ljava/lang/Exception;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v1, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_4

    :goto_5
    invoke-virtual {v1, v10}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    throw v0

    :goto_6
    if-nez v12, :cond_8

    new-instance v12, Lcom/facebook/internal/d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :cond_8
    :try_start_4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Lcom/facebook/internal/d;->f:Lcom/facebook/internal/d;

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v10, v0, Lcom/facebook/internal/d;->b:J

    sub-long/2addr v6, v10

    const-wide/32 v10, 0x36ee80

    cmp-long v6, v6, v10

    if-gez v6, :cond_9

    return-object v0

    :catchall_1
    move-exception v0

    goto/16 :goto_e

    :catch_3
    move-exception v0

    move-object v1, v9

    goto/16 :goto_d

    :cond_9
    filled-new-array {v4, v3, v2}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string v6, "com.facebook.katana.provider.AttributionIdProvider"

    invoke-virtual {v0, v6, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const-string v7, "com.facebook.wakizashi.provider.AttributionIdProvider"

    invoke-virtual {v6, v7, v8}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v0, :cond_a

    iget-object v0, v0, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v7, "contentProviderInfo.packageName"

    invoke-static {v0, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/internal/u;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "content://com.facebook.katana.provider.AttributionIdProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_7
    move-object v14, v0

    goto :goto_8

    :cond_a
    if-eqz v6, :cond_b

    iget-object v0, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const-string v6, "wakizashiProviderInfo.packageName"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/facebook/internal/u;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "content://com.facebook.wakizashi.provider.AttributionIdProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v14, v9

    :goto_8
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v0, v9

    :goto_9
    if-eqz v0, :cond_d

    iput-object v0, v12, Lcom/facebook/internal/d;->d:Ljava/lang/String;

    :cond_d
    if-nez v14, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/facebook/internal/d;->b:J

    sput-object v12, Lcom/facebook/internal/d;->f:Lcom/facebook/internal/d;

    goto :goto_c

    :cond_e
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v1, :cond_11

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/internal/d;->c:Ljava/lang/String;

    if-lez v3, :cond_10

    if-lez v2, :cond_10

    invoke-virtual {v12}, Lcom/facebook/internal/d;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/internal/d;->a:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/facebook/internal/d;->e:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    :catchall_2
    move-exception v0

    move-object v9, v1

    goto :goto_e

    :catch_4
    move-exception v0

    goto :goto_d

    :cond_10
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v12, Lcom/facebook/internal/d;->b:J

    sput-object v12, Lcom/facebook/internal/d;->f:Lcom/facebook/internal/d;

    return-object v12

    :cond_11
    :goto_b
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v12, Lcom/facebook/internal/d;->b:J

    sput-object v12, Lcom/facebook/internal/d;->f:Lcom/facebook/internal/d;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v1, :cond_12

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_12
    :goto_c
    return-object v12

    :cond_13
    :try_start_7
    new-instance v0, Lcom/facebook/FacebookException;

    const-string v1, "getAttributionIdentifiers cannot be called on the main thread."

    invoke-direct {v0, v1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_d
    :try_start_8
    const-string v2, "com.facebook.internal.d"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/internal/d0;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v1, :cond_14

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_14
    return-object v9

    :goto_e
    if-eqz v9, :cond_15

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_15
    throw v0
.end method

.method public static H()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;
    .locals 1

    sget-object v0, Lcom/facebook/appevents/o;->c:Ljava/lang/String;

    invoke-static {}, Lcom/facebook/b;->W()Lcom/facebook/appevents/AppEventsLogger$FlushBehavior;

    move-result-object v0

    return-object v0
.end method

.method public static I(Landroid/content/res/Configuration;)Lmyobfuscated/A1/k;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/A1/f;->a(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    move-result-object p0

    new-instance v0, Lmyobfuscated/A1/k;

    new-instance v1, Lmyobfuscated/A1/n;

    invoke-direct {v1, p0}, Lmyobfuscated/A1/n;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lmyobfuscated/A1/k;-><init>(Lmyobfuscated/A1/m;)V

    return-object v0

    :cond_0
    iget-object p0, p0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/util/Locale;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Lmyobfuscated/A1/k;->a([Ljava/util/Locale;)Lmyobfuscated/A1/k;

    move-result-object p0

    return-object p0
.end method

.method public static J(Landroid/content/Context;Lcom/tokens/radius/CornerRadius;III)Lmyobfuscated/Cf0/l;
    .locals 8

    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    sget-object v1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    and-int/lit8 v1, p4, 0x8

    if-eqz v1, :cond_0

    sget-object p2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    :cond_0
    move v6, p2

    and-int/lit8 p2, p4, 0x10

    if-eqz p2, :cond_1

    const p3, 0x7f080889

    :cond_1
    const-string p2, "cornerRadius"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "borderWidth"

    invoke-static {v0, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lmyobfuscated/nd/k;->x(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    new-instance v2, Lmyobfuscated/Cf0/l;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    invoke-virtual {v0}, Lcom/tokens/stroke/StrokeWidth;->getPxValue()F

    move-result v4

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Cf0/l;-><init>(FFIILandroid/graphics/drawable/Drawable;)V

    return-object v2
.end method

.method public static final K(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x3

    const-string v2, "HeifExifUtil"

    if-nez p0, :cond_0

    sget-object p0, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {p0, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Trying to read Heif Exif from null inputStream -> ignoring"

    invoke-static {v1, v2, p0}, Lmyobfuscated/od/b;->b(ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    new-instance v3, Lmyobfuscated/Y1/h;

    invoke-direct {v3, p0}, Lmyobfuscated/Y1/h;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x1

    invoke-virtual {v3, p0}, Lmyobfuscated/Y1/h;->d(I)I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v3, Lmyobfuscated/od/a;->a:Lmyobfuscated/od/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/od/b;->a(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "Failed reading Heif Exif orientation -> ignoring"

    invoke-static {v2, v1, v3, p0}, Lmyobfuscated/od/b;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return v0
.end method

.method public static L(Landroid/content/Context;IILcom/picsart/studio/permission/Permission;)Lmyobfuscated/A30/c;
    .locals 8

    invoke-virtual {p3}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v2, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "notification_permission"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.WRITE_CONTACTS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    goto :goto_0

    :cond_8
    move v2, v1

    :goto_0
    const p3, 0x7f140ac0

    const v0, 0x7f140aba

    const v3, 0x7f14015a

    packed-switch v2, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    new-instance p3, Lmyobfuscated/A30/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput v0, p3, Lmyobfuscated/A30/b;->a:I

    const v0, 0x7f140a9e

    iput v0, p3, Lmyobfuscated/A30/b;->b:I

    iput v3, p3, Lmyobfuscated/A30/b;->c:I

    iput v1, p3, Lmyobfuscated/A30/b;->d:I

    iput v1, p3, Lmyobfuscated/A30/b;->e:I

    new-instance v0, Lmyobfuscated/A30/c;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/A30/c;-><init>(Landroid/content/Context;II)V

    iput-boolean v1, v0, Lmyobfuscated/A30/c;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/A30/c;->e:Z

    iput-object p3, v0, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/A30/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f140a92

    iput v2, v0, Lmyobfuscated/A30/b;->a:I

    const v4, 0x7f140aab

    iput v4, v0, Lmyobfuscated/A30/b;->b:I

    const v5, 0x7f140151

    iput v5, v0, Lmyobfuscated/A30/b;->c:I

    const v5, 0x7f080429

    iput v5, v0, Lmyobfuscated/A30/b;->d:I

    iput v1, v0, Lmyobfuscated/A30/b;->e:I

    new-instance v6, Lmyobfuscated/A30/b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, Lmyobfuscated/A30/b;->a:I

    iput v4, v6, Lmyobfuscated/A30/b;->b:I

    iput p3, v6, Lmyobfuscated/A30/b;->c:I

    iput v5, v6, Lmyobfuscated/A30/b;->d:I

    iput v1, v6, Lmyobfuscated/A30/b;->e:I

    new-instance p3, Lmyobfuscated/A30/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const v2, 0x7f140aaa

    iput v2, p3, Lmyobfuscated/A30/b;->a:I

    const v2, 0x7f140a97

    iput v2, p3, Lmyobfuscated/A30/b;->b:I

    iput v3, p3, Lmyobfuscated/A30/b;->c:I

    iput v1, p3, Lmyobfuscated/A30/b;->d:I

    const v1, 0x7f13005c

    iput v1, p3, Lmyobfuscated/A30/b;->e:I

    new-instance v1, Lmyobfuscated/A30/c;

    invoke-direct {v1, p0, p1, p2}, Lmyobfuscated/A30/c;-><init>(Landroid/content/Context;II)V

    iput-object v0, v1, Lmyobfuscated/A30/c;->f:Lmyobfuscated/A30/b;

    iput-object v6, v1, Lmyobfuscated/A30/c;->g:Lmyobfuscated/A30/b;

    iput-object p3, v1, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    return-object v1

    :pswitch_2
    new-instance v2, Lmyobfuscated/A30/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v4, 0x7f140a95

    iput v4, v2, Lmyobfuscated/A30/b;->a:I

    const v5, 0x7f140aac

    iput v5, v2, Lmyobfuscated/A30/b;->b:I

    const v6, 0x7f14060e

    iput v6, v2, Lmyobfuscated/A30/b;->c:I

    const v6, 0x7f080a6a

    iput v6, v2, Lmyobfuscated/A30/b;->d:I

    iput v1, v2, Lmyobfuscated/A30/b;->e:I

    new-instance v7, Lmyobfuscated/A30/b;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v4, v7, Lmyobfuscated/A30/b;->a:I

    const v4, 0x7f140880

    iput v4, v7, Lmyobfuscated/A30/b;->b:I

    iput p3, v7, Lmyobfuscated/A30/b;->c:I

    iput v6, v7, Lmyobfuscated/A30/b;->d:I

    iput v1, v7, Lmyobfuscated/A30/b;->e:I

    new-instance p3, Lmyobfuscated/A30/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput v0, p3, Lmyobfuscated/A30/b;->a:I

    iput v5, p3, Lmyobfuscated/A30/b;->b:I

    iput v3, p3, Lmyobfuscated/A30/b;->c:I

    iput v1, p3, Lmyobfuscated/A30/b;->d:I

    const v0, 0x7f130072

    iput v0, p3, Lmyobfuscated/A30/b;->e:I

    new-instance v0, Lmyobfuscated/A30/c;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/A30/c;-><init>(Landroid/content/Context;II)V

    iput-boolean v1, v0, Lmyobfuscated/A30/c;->d:Z

    iput-object v2, v0, Lmyobfuscated/A30/c;->f:Lmyobfuscated/A30/b;

    iput-object v7, v0, Lmyobfuscated/A30/c;->g:Lmyobfuscated/A30/b;

    iput-object p3, v0, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    return-object v0

    :pswitch_3
    new-instance p3, Lmyobfuscated/A30/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f140ab1

    iput v0, p3, Lmyobfuscated/A30/b;->a:I

    const v0, 0x7f140a9c

    iput v0, p3, Lmyobfuscated/A30/b;->b:I

    iput v3, p3, Lmyobfuscated/A30/b;->c:I

    iput v1, p3, Lmyobfuscated/A30/b;->d:I

    const v0, 0x7f130069

    iput v0, p3, Lmyobfuscated/A30/b;->e:I

    new-instance v0, Lmyobfuscated/A30/c;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/A30/c;-><init>(Landroid/content/Context;II)V

    iput-boolean v1, v0, Lmyobfuscated/A30/c;->d:Z

    iput-boolean v1, v0, Lmyobfuscated/A30/c;->e:Z

    iput-object p3, v0, Lmyobfuscated/A30/c;->h:Lmyobfuscated/A30/b;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x72ca2557 -> :sswitch_8
        -0x1833add0 -> :sswitch_7
        0xa7a881c -> :sswitch_6
        0xcc96c13 -> :sswitch_5
        0x1b9efa65 -> :sswitch_4
        0x2a564637 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x5e3761a3 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static M(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Lcom/picsart/studio/permission/Permission;->getPermission()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "notification_permission"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_2
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_3
    const-string v0, "android.permission.READ_MEDIA_VIDEO"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_4
    const-string v0, "android.permission.CAMERA"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_5
    const-string v0, "android.permission.WRITE_CONTACTS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_6
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_7
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_8
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const p1, 0x7f14061c

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    const p1, 0x7f14062d

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const p1, 0x7f1408d9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    const p1, 0x7f14067e

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x72ca2557 -> :sswitch_8
        -0x1833add0 -> :sswitch_7
        0xa7a881c -> :sswitch_6
        0xcc96c13 -> :sswitch_5
        0x1b9efa65 -> :sswitch_4
        0x2a564637 -> :sswitch_3
        0x516a29a7 -> :sswitch_2
        0x5e3761a3 -> :sswitch_1
        0x75dd2d9c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static N()V
    .locals 2

    invoke-static {}, Lcom/facebook/appevents/o;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-class v1, Lcom/facebook/appevents/o;

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static final O()Ljava/io/File;
    .locals 4

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lmyobfuscated/Fv/h;->u()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v1, Ljava/io/File;

    const-string v2, "recentMasks.json"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    const-string v2, "RecentMasksManager: "

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1
.end method

.method public static final P()Ljava/util/List;
    .locals 4

    invoke-static {}, Lmyobfuscated/Eg0/g;->O()Ljava/io/File;

    move-result-object v0

    :try_start_0
    sget-object v1, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, Lkotlin/io/a;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_1
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :cond_1
    return-object v1

    :catch_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :catch_1
    move-exception v0

    const-string v1, "RecentMasksManager: "

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public static final Q(Lmyobfuscated/nM/N;)Lmyobfuscated/AB/i;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/nM/N;->e:Lmyobfuscated/nM/M;

    iget-object v0, v0, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    iget-object p0, p0, Lmyobfuscated/nM/N;->c:Lmyobfuscated/tl0/y;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uM/s;

    new-instance v3, Lmyobfuscated/AB/j;

    iget-object v0, v0, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    invoke-direct {v3, v0, p0}, Lmyobfuscated/AB/j;-><init>(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)V

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lmyobfuscated/PV/c;->r(Lmyobfuscated/uM/p;Lmyobfuscated/AB/j;)Lmyobfuscated/AB/k;

    move-result-object p0

    new-instance v0, Lmyobfuscated/AB/i;

    iget-object v1, p0, Lmyobfuscated/AB/k;->c:Lmyobfuscated/AB/g;

    iget-object v2, p0, Lmyobfuscated/AB/k;->a:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/AB/k;->b:Lmyobfuscated/AB/c;

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/AB/k;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/AB/i;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Lcom/picsart/editor/common/svg/Svg;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/AB/k;->e:Lmyobfuscated/tl0/y;

    iput-object p0, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static final R(Landroid/view/KeyEvent;)I
    .locals 1

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method public static final S(Ljava/lang/String;)V
    .locals 5

    const-string v0, "name"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x21

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected char 0x"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, " at "

    const-string v4, " in header name: "

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "name is empty"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final T(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "value"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x9

    if-eq v2, v3, :cond_3

    const/16 v3, 0x20

    if-gt v3, v2, :cond_0

    const/16 v3, 0x7f

    if-ge v2, v3, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected char 0x"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x10

    invoke-static {v3}, Lmyobfuscated/WH/q;->h(I)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-ge v3, v4, :cond_1

    const-string v3, "0"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, " at "

    const-string v4, " in "

    invoke-static {v1, v2, v3, v4, v0}, Lmyobfuscated/gl0/D;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lmyobfuscated/Al0/e;->l(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, ""

    goto :goto_1

    :cond_2
    const-string p1, ": "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final U(Ljava/lang/String;)Z
    .locals 3

    const-string v0, "name"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "clothes"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "teeth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "skin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "hair"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "face"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "sod"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_7
    const-string v0, "sky"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_8
    const-string v0, "person"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :sswitch_9
    const-string v0, "background"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    return p0

    :sswitch_data_0
    .sparse-switch
        -0x4f67aad2 -> :sswitch_9
        -0x3b1c64ab -> :sswitch_8
        0x1bd21 -> :sswitch_7
        0x1bd88 -> :sswitch_6
        0x2fd65d -> :sswitch_5
        0x30bfe2 -> :sswitch_4
        0x30cde0 -> :sswitch_3
        0x35e57d -> :sswitch_2
        0x6921988 -> :sswitch_1
        0x33a6cc48 -> :sswitch_0
    .end sparse-switch
.end method

.method public static V(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "Connection"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Keep-Alive"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authenticate"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Proxy-Authorization"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "TE"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trailers"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Transfer-Encoding"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Upgrade"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static W(Landroid/content/Context;)Z
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const-class v2, Landroid/content/Context;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "com.google.android.gms.common.GooglePlayServicesUtil"

    const-string v4, "isGooglePlayServicesAvailable"

    invoke-static {v2, v4, v1}, Lcom/facebook/internal/d0;->s(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-array v2, v0, [Ljava/lang/Object;

    aput-object p0, v2, v3

    const/4 p0, 0x0

    invoke-static {p0, v1, v2}, Lcom/facebook/internal/d0;->u(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    :goto_0
    return v3
.end method

.method public static final X(Lmyobfuscated/Ql0/g;)Z
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lmyobfuscated/Ql0/g;->peek()Lmyobfuscated/Ql0/H;

    move-result-object p0

    const-wide/16 v0, 0x0

    move-wide v2, v0

    :goto_0
    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-gez v4, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/Ql0/H;->exhausted()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    :cond_0
    const-wide/16 v4, 0x1

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/Ql0/H;->require(J)V

    iget-object v6, p0, Lmyobfuscated/Ql0/H;->b:Lmyobfuscated/Ql0/g;

    invoke-virtual {v6, v0, v1}, Lmyobfuscated/Ql0/g;->l(J)B

    move-result v7

    and-int/lit16 v8, v7, 0xe0

    const/16 v9, 0xc0

    if-ne v8, v9, :cond_1

    const-wide/16 v7, 0x2

    invoke-virtual {p0, v7, v8}, Lmyobfuscated/Ql0/H;->require(J)V

    goto :goto_1

    :cond_1
    and-int/lit16 v8, v7, 0xf0

    const/16 v9, 0xe0

    if-ne v8, v9, :cond_2

    const-wide/16 v7, 0x3

    invoke-virtual {p0, v7, v8}, Lmyobfuscated/Ql0/H;->require(J)V

    goto :goto_1

    :cond_2
    and-int/lit16 v7, v7, 0xf8

    const/16 v8, 0xf0

    if-ne v7, v8, :cond_3

    const-wide/16 v7, 0x4

    invoke-virtual {p0, v7, v8}, Lmyobfuscated/Ql0/H;->require(J)V

    :cond_3
    :goto_1
    invoke-virtual {v6}, Lmyobfuscated/Ql0/g;->readUtf8CodePoint()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v6
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    add-long/2addr v2, v4

    goto :goto_0

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0

    :catch_0
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(Landroid/content/Context;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Lmyobfuscated/A1/q;->a(Landroid/content/Context;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, v0, v1, p1}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final a(I)Lmyobfuscated/Cb/d;
    .locals 1

    new-instance v0, Lmyobfuscated/Cb/d;

    invoke-direct {v0, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    return-object v0
.end method

.method public static final a0(Lmyobfuscated/e2/A;Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, p1, v0, p2}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lmyobfuscated/Eg0/c;)Lmyobfuscated/Fg0/a;
    .locals 3

    instance-of v0, p0, Lmyobfuscated/Eg0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/Eg0/a;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_3

    iget-object p0, p0, Lmyobfuscated/Eg0/a;->a:Lmyobfuscated/Fg0/a;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Fg0/a;->e()Lcom/picsart/workflows/errors/WorkflowErrorType;

    move-result-object v0

    sget-object v2, Lmyobfuscated/Eg0/f;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 p0, 0x4

    if-eq v0, p0, :cond_3

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static final b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, v0, v1, p1}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lcom/ds/picsart/view/button/PicsartButton;I)V
    .locals 1

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-virtual {p0, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {p0, p1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    return-void
.end method

.method public static final c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, v0, v1, p1}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static d(Lmyobfuscated/Bb0/f;Landroid/content/Context;Ljava/lang/String;ILmyobfuscated/w2/c;Lmyobfuscated/Bb0/e;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    goto :goto_0

    :cond_0
    const/16 v0, 0x30

    :goto_0
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_2

    const/4 p4, 0x0

    :cond_2
    new-instance v1, Lmyobfuscated/w30/a;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x2c

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    if-eqz p4, :cond_3

    invoke-virtual {v1, p3, p4}, Lmyobfuscated/w30/a;->c(ILmyobfuscated/w2/c;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p3}, Lmyobfuscated/w30/a;->b(I)V

    :goto_1
    check-cast p0, Lmyobfuscated/rc0/a;

    invoke-virtual {p0, p5}, Lmyobfuscated/rc0/a;->f(Lmyobfuscated/Bb0/e;)V

    return-void
.end method

.method public static final d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p0

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    check-cast v0, Lmyobfuscated/el0/c;

    iget-object v0, v0, Lmyobfuscated/el0/c;->f:Lmyobfuscated/el0/c;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-static {p0, v0, v1, p1}, Lmyobfuscated/dl0/m;->F(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->S(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/Eg0/g;->g(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x40

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "this as java.lang.String).getBytes(charset)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v2

    if-ge v2, v4, :cond_5

    :cond_4
    return-object p0

    :cond_5
    :goto_1
    if-nez v0, :cond_7

    instance-of v0, p0, Ljava/util/Map;

    if-nez v0, :cond_7

    instance-of v0, p0, Ljava/util/Collection;

    if-nez v0, :cond_7

    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_2
    new-instance v0, Lcom/bugsnag/android/ndk/OpaqueValue;

    new-instance v2, Ljava/io/StringWriter;

    const/16 v3, 0x100

    invoke-direct {v2, v3}, Ljava/io/StringWriter;-><init>(I)V

    :try_start_0
    new-instance v3, Lmyobfuscated/y8/u0;

    invoke-direct {v3, v2}, Lmyobfuscated/y8/u0;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v3, p0, v1}, Lmyobfuscated/y8/u0;->y(Ljava/lang/Object;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/StringWriter;->close()V

    invoke-virtual {v2}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/bugsnag/android/ndk/OpaqueValue;-><init>(Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, p0}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final f(Lmyobfuscated/yl0/E;Lmyobfuscated/yl0/F;)V
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/yl0/F;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2, v3}, Lmyobfuscated/Eg0/g;->g(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final f0(Lmyobfuscated/jm0/a;)Lmyobfuscated/pm0/a;
    .locals 2

    const-string v0, "koin"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/BM/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BM/g;-><init>(Lmyobfuscated/jm0/a;I)V

    new-instance p0, Lmyobfuscated/pm0/a;

    invoke-direct {p0}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, p0}, Lmyobfuscated/BM/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final g(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/E;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final h(Lmyobfuscated/yl0/E;)Lmyobfuscated/yl0/F;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/F;

    iget-object p0, p0, Lmyobfuscated/yl0/E;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    invoke-direct {v0, p0}, Lmyobfuscated/yl0/F;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public static h0(Ljava/util/HashMap;)V
    .locals 14

    sget-object v0, Lcom/facebook/appevents/x;->e:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lcom/facebook/appevents/x;->a:Lcom/facebook/appevents/x;

    const-class v2, Lcom/facebook/appevents/x;

    invoke-static {v2}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_9

    :cond_0
    :try_start_0
    sget-object v3, Lcom/facebook/appevents/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/facebook/appevents/x;->b()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_8

    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    move v8, v7

    move v9, v8

    :goto_2
    if-gt v8, v5, :cond_7

    if-nez v9, :cond_2

    move v10, v8

    goto :goto_3

    :cond_2
    move v10, v5

    :goto_3
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x20

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->l(II)I

    move-result v10

    if-gtz v10, :cond_3

    move v10, v6

    goto :goto_4

    :cond_3
    move v10, v7

    :goto_4
    if-nez v9, :cond_5

    if-nez v10, :cond_4

    move v9, v6

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_5
    if-nez v10, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_7
    :goto_5
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v8, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Lcom/facebook/appevents/x;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/internal/d0;->P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v0, v4}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ","

    if-eqz v5, :cond_8

    :try_start_1
    new-instance v9, Lkotlin/text/Regex;

    invoke-direct {v9, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Ljava/util/Collection;

    new-array v10, v7, [Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    new-array v9, v7, [Ljava/lang/String;

    :cond_9
    array-length v10, v9

    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/Ck0/x;->Y([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_9

    :cond_a
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    array-length v12, v9

    if-nez v12, :cond_b

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_b
    array-length v12, v9

    const/4 v13, 0x5

    if-ge v12, v13, :cond_c

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    :goto_6
    if-ge v6, v13, :cond_d

    aget-object v5, v9, v6

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v9, v7

    invoke-interface {v10, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_7
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0, v4, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_f
    invoke-static {v0}, Lcom/facebook/internal/d0;->G(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lmyobfuscated/xe/a;->b(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    :try_start_2
    invoke-static {}, Lcom/facebook/y;->c()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, Lcom/facebook/appevents/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lcom/facebook/appevents/c;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-static {v1, p0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_9

    :goto_8
    invoke-static {v2, p0}, Lmyobfuscated/xe/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_9
    return-void
.end method

.method public static final i(Ljava/lang/Object;Lmyobfuscated/yl0/F;)Z
    .locals 1

    instance-of v0, p0, Lmyobfuscated/yl0/F;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    check-cast p0, Lmyobfuscated/yl0/F;

    iget-object p0, p0, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f080a46

    sget-object v1, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    const/4 v2, 0x3

    invoke-static {p0, p1, v0, v1, v2}, Lmyobfuscated/Eg0/g;->m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V

    return-void
.end method

.method public static final j(Lmyobfuscated/yl0/E;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/E;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v1

    if-gt v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j0(Landroidx/fragment/app/FragmentActivity;Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface$OnCancelListener;I)Landroid/app/AlertDialog;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    const-string p3, "activity"

    invoke-static {p0, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Landroid/app/AlertDialog$Builder;

    invoke-direct {p3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p3

    new-instance v0, Landroid/widget/ProgressBar;

    invoke-direct {v0, p0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lmyobfuscated/S6/a;->A(Landroid/view/Window;I)V

    :cond_2
    return-object p0
.end method

.method public static final k(Lmyobfuscated/yl0/F;)I
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final k0(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    const v1, 0x7f080a06

    const/4 v2, 0x3

    invoke-static {p0, p1, v1, v0, v2}, Lmyobfuscated/Eg0/g;->m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V

    return-void
.end method

.method public static final l(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "namesAndValues"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x0

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v1

    if-gt v1, v0, :cond_1

    :goto_0
    aget-object v2, p1, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p1, v0

    return-object p0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, -0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final l0(Lmyobfuscated/Bb0/f;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/Bb0/e;)V
    .locals 1

    const-string v0, "projectsCommonAnalyticsManager"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Eg0/g;->k0(Landroid/app/Activity;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    check-cast p0, Lmyobfuscated/rc0/a;

    invoke-virtual {p0, p3}, Lmyobfuscated/rc0/a;->f(Lmyobfuscated/Bb0/e;)V

    :cond_0
    return-void
.end method

.method public static final m(Lmyobfuscated/yl0/F;)Lmyobfuscated/Ck0/n;
    .locals 6

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v0

    new-array v1, v0, [Lkotlin/Pair;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/o;->a([Ljava/lang/Object;)Lmyobfuscated/Ck0/n;

    move-result-object p0

    return-object p0
.end method

.method public static final m0(Landroid/app/Activity;Ljava/lang/String;ILmyobfuscated/Ei0/c;I)V
    .locals 7

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lmyobfuscated/w30/a;

    const/4 v4, 0x0

    const/16 v6, 0x1c

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/w30/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;II)V

    invoke-static {v2, p2}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p1, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/Ny/h;->S(Landroid/content/Context;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    new-instance p1, Lmyobfuscated/w2/c;

    invoke-direct {p1, p0}, Lmyobfuscated/w2/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/w30/a;->c(ILmyobfuscated/w2/c;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    mul-int/lit8 v0, p1, 0x2

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "name["

    const/16 v1, 0x5d

    invoke-static {v0, p1, v1}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0, p0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lmyobfuscated/yl0/F;)Lmyobfuscated/yl0/E;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yl0/E;

    invoke-direct {v0}, Lmyobfuscated/yl0/E;-><init>()V

    iget-object v1, v0, Lmyobfuscated/yl0/E;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    invoke-static {v1, p0}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    invoke-static {v0, p0, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/E;->a:Ljava/util/ArrayList;

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x2

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final p0(Lmyobfuscated/C90/d;)Lmyobfuscated/B90/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/C90/d;->a()Lmyobfuscated/C90/b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/C90/b;->a()Lmyobfuscated/C90/a;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Lmyobfuscated/B90/b;

    invoke-virtual {p0}, Lmyobfuscated/C90/d;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/C90/a;->a()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v1

    :cond_2
    :goto_1
    if-nez p0, :cond_3

    const-string p0, ""

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/C90/a;->b()Ljava/util/List;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    invoke-direct {v2, p0, v1}, Lmyobfuscated/B90/b;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method

.method public static final q(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->S(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lmyobfuscated/Eg0/g;->T(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->p(Lmyobfuscated/yl0/E;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lmyobfuscated/Eg0/g;->g(Lmyobfuscated/yl0/E;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final q0(Lmyobfuscated/Oi/h;)Lmyobfuscated/BE/c;
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    instance-of v1, p0, Lmyobfuscated/Oi/i;

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    instance-of v1, p0, Lmyobfuscated/Oi/k;

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/BE/c;

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/BE/c;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_1
    instance-of v1, p0, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p0

    const-string v1, "base"

    invoke-static {v1, p0}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "params"

    invoke-virtual {p0, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p0

    instance-of v2, p0, Lmyobfuscated/Oi/e;

    if-eqz v2, :cond_2

    check-cast p0, Lmyobfuscated/Oi/e;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Oi/h;

    instance-of v4, v3, Lmyobfuscated/Oi/j;

    if-eqz v4, :cond_4

    check-cast v3, Lmyobfuscated/Oi/j;

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    if-eqz v3, :cond_5

    new-instance v4, Lmyobfuscated/BE/d;

    const-string v5, "key"

    invoke-static {v5, v3}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "path"

    invoke-static {v6, v3}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "value"

    invoke-static {v7, v3}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v6, v3}, Lmyobfuscated/BE/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v0, v2

    :cond_7
    new-instance p0, Lmyobfuscated/BE/c;

    invoke-direct {p0, v1, v0}, Lmyobfuscated/BE/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_8
    return-object v0
.end method

.method public static final r(Lmyobfuscated/yl0/F;)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ": "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lmyobfuscated/Al0/e;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v4, "\u2588\u2588"

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final r0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/d;
    .locals 14

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLabelPayload"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yg0/d;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/picsart/image/ImageItem;->y0:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v5, v0

    invoke-virtual {p0}, Lmyobfuscated/LI/b;->h()F

    move-result v6

    iget-object v7, p0, Lcom/picsart/image/ImageItem;->u0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/image/ImageItem;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->q0()Z

    move-result v9

    invoke-virtual {p0}, Lmyobfuscated/LI/a;->M()Z

    move-result v10

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v11

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v12

    move-object v13, p1

    invoke-direct/range {v1 .. v13}, Lmyobfuscated/yg0/d;-><init>(JLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;ZZZZLmyobfuscated/yg0/c;)V

    return-object v1
.end method

.method public static final s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmyobfuscated/yl0/F;->a:[Ljava/lang/String;

    mul-int/lit8 v0, p1, 0x2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, p0}, Lmyobfuscated/Dk0/t;->S0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "value["

    const/16 v1, 0x5d

    invoke-static {v0, p1, v1}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s0(Lcom/picsart/image/ImageItem;Lmyobfuscated/yg0/c;)Lmyobfuscated/yg0/j;
    .locals 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLabelPayload"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/yg0/j;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v2

    iget-object v4, p0, Lcom/picsart/image/ImageItem;->u0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/image/ImageItem;->t0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v6

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->J1()Z

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/image/ImageItem;->K1()Z

    move-result v8

    invoke-static {p0}, Lmyobfuscated/b6/a;->a0(Lcom/picsart/image/ImageItem;)Lcom/picsart/social/model/ReplayPlayerUiModel;

    move-result-object v9

    move-object v10, p1

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/yg0/j;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZLcom/picsart/social/model/ReplayPlayerUiModel;Lmyobfuscated/yg0/c;)V

    return-object v1
.end method

.method public static final t(Lmyobfuscated/yl0/F;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/yl0/F;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->n(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->s(Lmyobfuscated/yl0/F;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string p0, "unmodifiableList(...)"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-nez v1, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    return-object v1
.end method

.method public static final t0(Lmyobfuscated/AB/i;Lmyobfuscated/tM/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/tM/c;
    .locals 6

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_0

    iget-object v2, p1, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, Lmyobfuscated/nd/d;->z()Lmyobfuscated/tl0/y;

    move-result-object v2

    :cond_1
    iget-object v3, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/tl0/y;

    if-eqz v3, :cond_2

    invoke-static {v2, v3}, Lmyobfuscated/Fm0/b;->B(Lmyobfuscated/tl0/y;Lmyobfuscated/tl0/y;)Lmyobfuscated/tl0/y;

    move-result-object v2

    :cond_2
    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/AB/h;->j0()Lmyobfuscated/AB/k;

    move-result-object p0

    invoke-virtual {p0}, Lmyobfuscated/AB/k;->a()V

    iget-object v2, p0, Lmyobfuscated/AB/k;->c:Lmyobfuscated/AB/g;

    if-eqz v2, :cond_3

    sget-object v3, Lmyobfuscated/AB/g;->Companion:Lmyobfuscated/AB/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/AB/g;->g:Lmyobfuscated/AB/g;

    invoke-virtual {v2, v4}, Lmyobfuscated/AB/g;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    sget-object v4, Lmyobfuscated/qu/c;->a:Lmyobfuscated/tl0/r;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lmyobfuscated/AB/f;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ol0/k;

    invoke-virtual {v4, v5, v2}, Lmyobfuscated/tl0/b;->c(Lmyobfuscated/ol0/k;Ljava/lang/Object;)Lmyobfuscated/tl0/l;

    move-result-object v2

    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/tl0/y;

    const-string v5, "picsart_id"

    invoke-static {v4, v5, v2}, Lmyobfuscated/Fm0/b;->I(Lmyobfuscated/tl0/y;Ljava/lang/String;Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v4

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "resource"

    invoke-interface {p2, v3, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p2, Lmyobfuscated/uM/s;

    iget-object v2, p0, Lmyobfuscated/AB/k;->d:Ljava/lang/String;

    const-string v3, "value"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lmyobfuscated/AB/k;->a:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object p0, p0, Lmyobfuscated/AB/k;->b:Lmyobfuscated/AB/c;

    if-eqz p0, :cond_4

    iget-object v3, p0, Lmyobfuscated/AB/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :cond_5
    :goto_0
    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    invoke-direct {p2, v2, v3}, Lmyobfuscated/uM/s;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    if-eqz p1, :cond_7

    iget-boolean p1, p1, Lmyobfuscated/tM/c;->b:Z

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    :goto_1
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1, v1}, Lmyobfuscated/tM/b;->a(Ljava/lang/Object;ZLmyobfuscated/tl0/y;)Lmyobfuscated/tM/c;

    move-result-object p0

    return-object p0
.end method

.method public static u(Ljava/util/AbstractList;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookException;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "requests"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/J;

    new-instance v2, Lcom/facebook/M;

    new-instance v3, Lcom/facebook/FacebookRequestError;

    invoke-direct {v3, p2}, Lcom/facebook/FacebookRequestError;-><init>(Ljava/lang/Exception;)V

    invoke-direct {v2, v1, p1, v3}, Lcom/facebook/M;-><init>(Lcom/facebook/J;Ljava/net/HttpURLConnection;Lcom/facebook/FacebookRequestError;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final v(Ljava/util/UUID;Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;
    .locals 9

    const-string v0, "callId"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/facebook/share/model/ShareLinkContent;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/facebook/share/model/ShareLinkContent;

    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "QUOTE"

    iget-object v1, p1, Lcom/facebook/share/model/ShareLinkContent;->g:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/facebook/share/model/ShareContent;->a:Landroid/net/Uri;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MESSENGER_LINK"

    invoke-static {p0, v1, v0}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TARGET_DISPLAY"

    invoke-static {p0, v0, p1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object p0

    :cond_2
    instance-of v0, p1, Lcom/facebook/share/model/SharePhotoContent;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/facebook/share/model/SharePhotoContent;

    invoke-static {p1, p0}, Lmyobfuscated/Ce/h;->a(Lcom/facebook/share/model/SharePhotoContent;Ljava/util/UUID;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_3

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "PHOTOS"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lcom/facebook/share/model/ShareVideoContent;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lcom/facebook/share/model/ShareVideoContent;

    iget-object v0, p1, Lcom/facebook/share/model/ShareVideoContent;->j:Lcom/facebook/share/model/ShareVideo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0, v0}, Lcom/facebook/internal/P;->c(Ljava/util/UUID;Landroid/net/Uri;)Lcom/facebook/internal/O;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    iget-object v1, p0, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    :cond_6
    :goto_0
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "TITLE"

    iget-object v2, p1, Lcom/facebook/share/model/ShareVideoContent;->h:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "DESCRIPTION"

    iget-object p1, p1, Lcom/facebook/share/model/ShareVideoContent;->g:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "VIDEO"

    invoke-static {p0, p1, v1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_7
    instance-of v0, p1, Lcom/facebook/share/model/ShareMediaContent;

    const-string v2, "type"

    const-string v3, "uri"

    if-eqz v0, :cond_11

    check-cast p1, Lcom/facebook/share/model/ShareMediaContent;

    iget-object v0, p1, Lcom/facebook/share/model/ShareMediaContent;->g:Ljava/lang/Object;

    if-nez v0, :cond_8

    goto/16 :goto_5

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/share/model/ShareMedia;

    instance-of v7, v6, Lcom/facebook/share/model/SharePhoto;

    if-eqz v7, :cond_a

    move-object v7, v6

    check-cast v7, Lcom/facebook/share/model/SharePhoto;

    iget-object v8, v7, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    iget-object v7, v7, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    goto :goto_2

    :cond_a
    instance-of v7, v6, Lcom/facebook/share/model/ShareVideo;

    if-eqz v7, :cond_b

    move-object v7, v6

    check-cast v7, Lcom/facebook/share/model/ShareVideo;

    iget-object v7, v7, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    move-object v8, v1

    goto :goto_2

    :cond_b
    move-object v7, v1

    move-object v8, v7

    :goto_2
    if-eqz v8, :cond_c

    invoke-static {p0, v8}, Lcom/facebook/internal/P;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/O;

    move-result-object v7

    goto :goto_3

    :cond_c
    if-eqz v7, :cond_d

    invoke-static {p0, v7}, Lcom/facebook/internal/P;->c(Ljava/util/UUID;Landroid/net/Uri;)Lcom/facebook/internal/O;

    move-result-object v7

    goto :goto_3

    :cond_d
    move-object v7, v1

    :goto_3
    if-nez v7, :cond_e

    move-object v8, v1

    goto :goto_4

    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, Lcom/facebook/share/model/ShareMedia;->b()Lcom/facebook/share/model/ShareMedia$Type;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v7, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    invoke-virtual {v8, v3, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v8, :cond_9

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_f
    invoke-static {v4}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    move-object v1, v5

    :goto_5
    if-nez v1, :cond_10

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v0, "MEDIA"

    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p0

    :cond_11
    instance-of v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    if-eqz v0, :cond_1f

    check-cast p1, Lcom/facebook/share/model/ShareCameraEffectContent;

    iget-object v0, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->i:Lcom/facebook/share/model/CameraEffectTextures;

    if-nez v0, :cond_12

    goto/16 :goto_d

    :cond_12
    iget-object v0, v0, Lcom/facebook/share/model/CameraEffectTextures;->a:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v4

    goto :goto_6

    :cond_13
    move-object v4, v1

    :goto_6
    if-nez v4, :cond_14

    sget-object v4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_14
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8

    :cond_16
    move-object v6, v1

    :goto_8
    instance-of v7, v6, Landroid/net/Uri;

    if-eqz v7, :cond_17

    check-cast v6, Landroid/net/Uri;

    goto :goto_9

    :cond_17
    move-object v6, v1

    :goto_9
    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_a

    :cond_18
    move-object v7, v1

    :goto_a
    instance-of v8, v7, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_19

    check-cast v7, Landroid/graphics/Bitmap;

    goto :goto_b

    :cond_19
    move-object v7, v1

    :goto_b
    if-eqz v7, :cond_1a

    invoke-static {p0, v7}, Lcom/facebook/internal/P;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/O;

    move-result-object v6

    goto :goto_c

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-static {p0, v6}, Lcom/facebook/internal/P;->c(Ljava/util/UUID;Landroid/net/Uri;)Lcom/facebook/internal/O;

    move-result-object v6

    goto :goto_c

    :cond_1b
    move-object v6, v1

    :goto_c
    if-eqz v6, :cond_15

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_1c
    invoke-static {v3}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    move-object v1, v2

    :goto_d
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p0

    const-string v0, "effect_id"

    iget-object v2, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->g:Ljava/lang/String;

    invoke-static {p0, v0, v2}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1d

    const-string v0, "effect_textures"

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1d
    :try_start_0
    iget-object p1, p1, Lcom/facebook/share/model/ShareCameraEffectContent;->h:Lcom/facebook/share/model/CameraEffectArguments;

    invoke-static {p1}, Lmyobfuscated/Ce/b;->a(Lcom/facebook/share/model/CameraEffectArguments;)Lorg/json/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_1e

    const-string v0, "effect_arguments"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v0, p1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1e
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/facebook/FacebookException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to create a JSON Object from the provided CameraEffectArguments: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    instance-of v0, p1, Lcom/facebook/share/model/ShareStoryContent;

    if-eqz v0, :cond_31

    check-cast p1, Lcom/facebook/share/model/ShareStoryContent;

    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->g:Lcom/facebook/share/model/ShareMedia;

    const-string v4, "extension"

    if-nez v0, :cond_20

    :goto_e
    move-object v6, v1

    goto :goto_11

    :cond_20
    instance-of v5, v0, Lcom/facebook/share/model/SharePhoto;

    if-eqz v5, :cond_21

    move-object v5, v0

    check-cast v5, Lcom/facebook/share/model/SharePhoto;

    iget-object v6, v5, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    iget-object v5, v5, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    goto :goto_f

    :cond_21
    instance-of v5, v0, Lcom/facebook/share/model/ShareVideo;

    if-eqz v5, :cond_22

    move-object v5, v0

    check-cast v5, Lcom/facebook/share/model/ShareVideo;

    iget-object v5, v5, Lcom/facebook/share/model/ShareVideo;->b:Landroid/net/Uri;

    move-object v6, v1

    goto :goto_f

    :cond_22
    move-object v5, v1

    move-object v6, v5

    :goto_f
    if-eqz v6, :cond_23

    invoke-static {p0, v6}, Lcom/facebook/internal/P;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/O;

    move-result-object v5

    goto :goto_10

    :cond_23
    if-eqz v5, :cond_24

    invoke-static {p0, v5}, Lcom/facebook/internal/P;->c(Ljava/util/UUID;Landroid/net/Uri;)Lcom/facebook/internal/O;

    move-result-object v5

    goto :goto_10

    :cond_24
    move-object v5, v1

    :goto_10
    if-nez v5, :cond_25

    goto :goto_e

    :cond_25
    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/share/model/ShareMedia;->b()Lcom/facebook/share/model/ShareMedia$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    invoke-virtual {v6, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/internal/O;->c:Landroid/net/Uri;

    invoke-static {v0}, Lmyobfuscated/Ce/h;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v6, v4, v0}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    :goto_11
    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->h:Lcom/facebook/share/model/SharePhoto;

    if-nez v0, :cond_27

    :goto_12
    move-object v0, v1

    goto :goto_14

    :cond_27
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lcom/facebook/share/model/SharePhoto;->b:Landroid/graphics/Bitmap;

    iget-object v0, v0, Lcom/facebook/share/model/SharePhoto;->c:Landroid/net/Uri;

    if-eqz v2, :cond_28

    invoke-static {p0, v2}, Lcom/facebook/internal/P;->b(Ljava/util/UUID;Landroid/graphics/Bitmap;)Lcom/facebook/internal/O;

    move-result-object p0

    goto :goto_13

    :cond_28
    if-eqz v0, :cond_29

    invoke-static {p0, v0}, Lcom/facebook/internal/P;->c(Ljava/util/UUID;Landroid/net/Uri;)Lcom/facebook/internal/O;

    move-result-object p0

    goto :goto_13

    :cond_29
    move-object p0, v1

    :goto_13
    if-nez p0, :cond_2a

    goto :goto_12

    :cond_2a
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/facebook/internal/O;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/internal/O;->c:Landroid/net/Uri;

    invoke-static {v2}, Lmyobfuscated/Ce/h;->b(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-static {v0, v4, v2}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-static {p0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lcom/facebook/internal/P;->a(Ljava/util/Collection;)V

    :goto_14
    invoke-static {p1}, Lmyobfuscated/Eg0/g;->A(Lcom/facebook/share/model/ShareContent;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz v6, :cond_2c

    const-string v2, "bg_asset"

    invoke-virtual {p0, v2, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2c
    if-eqz v0, :cond_2d

    const-string v2, "interactive_asset_uri"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_2d
    iget-object v0, p1, Lcom/facebook/share/model/ShareStoryContent;->i:Ljava/util/List;

    if-eqz v0, :cond_2e

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_2e
    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_15

    :cond_2f
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v1, "top_background_color_list"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_30
    :goto_15
    const-string v0, "content_url"

    iget-object p1, p1, Lcom/facebook/share/model/ShareStoryContent;->j:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/facebook/internal/d0;->K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_31
    return-object v1
.end method

.method public static w(Lcom/facebook/internal/T;I)Lcom/facebook/internal/U;
    .locals 3

    new-instance v0, Lcom/facebook/internal/U;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/facebook/internal/U;-><init>(CI)V

    iput-object p0, v0, Lcom/facebook/internal/U;->c:Ljava/lang/Object;

    iput p1, v0, Lcom/facebook/internal/U;->b:I

    return-object v0
.end method

.method public static x(Landroid/os/Bundle;Lcom/facebook/AccessTokenSource;Ljava/lang/String;)Lcom/facebook/AccessToken;
    .locals 13

    const-string v0, "bundle"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationId"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    const-string v4, "com.facebook.platform.extra.EXPIRES_SECONDS_SINCE_EPOCH"

    invoke-static {p0, v4, v0}, Lcom/facebook/internal/d0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v9

    const-string v0, "com.facebook.platform.extra.PERMISSIONS"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "com.facebook.platform.extra.ACCESS_TOKEN"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    const-string v1, "com.facebook.platform.extra.EXTRA_DATA_ACCESS_EXPIRATION_TIME"

    invoke-static {p0, v1, v4}, Lcom/facebook/internal/d0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v11

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.facebook.platform.extra.USER_ID"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "graph_domain"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v1, Lcom/facebook/AccessToken;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, p1

    move-object v3, p2

    move-object v2, v0

    invoke-direct/range {v1 .. v12}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/util/Collection;Landroid/os/Bundle;Lcom/facebook/AccessTokenSource;Ljava/lang/String;)Lcom/facebook/AccessToken;
    .locals 13

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationId"

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    const-string v1, "expires_in"

    invoke-static {p1, v1, v0}, Lcom/facebook/internal/d0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v9

    const-string v0, "access_token"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/util/Date;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Ljava/util/Date;-><init>(J)V

    const-string v4, "data_access_expiration_time"

    invoke-static {p1, v4, v1}, Lcom/facebook/internal/d0;->o(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/Date;)Ljava/util/Date;

    move-result-object v11

    const-string v1, "granted_scopes"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x6

    const-string v5, ","

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v6, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v1, v6, [Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    :cond_1
    const-string v1, "denied_scopes"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7, v6, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-array v7, v6, [Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v7, v1

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    const-string v7, "expired_scopes"

    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_3

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v6, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v7, v6, [Ljava/lang/String;

    invoke-interface {v5, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    move-object v7, v5

    goto :goto_1

    :cond_3
    move-object v7, v0

    :goto_1
    invoke-static {v2}, Lcom/facebook/internal/d0;->z(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    :goto_2
    return-object v0

    :cond_4
    const-string v0, "graph_domain"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "signed_request"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v4}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-array v0, v6, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v0, p1

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    const-string v4, "data"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "jsonObject.getString(\"user_id\")"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v6, v1

    new-instance v1, Lcom/facebook/AccessToken;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10}, Ljava/util/Date;-><init>()V

    move-object v5, p0

    move-object v8, p2

    invoke-direct/range {v1 .. v12}, Lcom/facebook/AccessToken;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Collection;Lcom/facebook/AccessTokenSource;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    return-object v1

    :catch_0
    :cond_5
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Failed to retrieve user_id from signed_request"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Lcom/facebook/FacebookException;

    const-string p1, "Authorization response does not contain the signed_request"

    invoke-direct {p0, p1}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static z(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/AuthenticationToken;
    .locals 1

    const-string v0, "bundle"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id_token"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v0, Lcom/facebook/AuthenticationToken;

    invoke-direct {v0, p0, p1}, Lcom/facebook/AuthenticationToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/facebook/FacebookException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/facebook/FacebookException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract g0()V
.end method
