.class public final Lcom/facebook/F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/F;->a:I

    iput-object p1, p0, Lcom/facebook/F;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, Lcom/facebook/F;->a:I

    const/4 v3, 0x0

    iget-object v4, v1, Lcom/facebook/F;->b:Ljava/lang/Object;

    const-string v5, "data"

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    const-string v6, "cursors"

    check-cast v4, Lmyobfuscated/B1/g;

    iget-object v7, v4, Lmyobfuscated/B1/g;->f:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/W20/b;

    iget-object v8, v4, Lmyobfuscated/B1/g;->d:Ljava/lang/Object;

    check-cast v8, Lretrofit2/Callback;

    if-eqz v8, :cond_5

    if-nez v2, :cond_4

    :try_start_0
    iget-object v2, v0, Lcom/facebook/M;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    goto :goto_0

    :goto_1
    new-instance v9, Lmyobfuscated/U20/a;

    invoke-direct {v9}, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v9, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-lez v10, :cond_1

    const/4 v11, 0x0

    move v12, v11

    :goto_2
    if-ge v12, v10, :cond_1

    iget-object v0, v4, Lmyobfuscated/B1/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v5, v12}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v14, 0x1

    :try_start_1
    new-array v15, v14, [Ljava/lang/Class;

    const-class v16, Lorg/json/JSONObject;

    aput-object v16, v15, v11

    invoke-virtual {v0, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v13, v14, v11

    invoke-virtual {v0, v14}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_3

    :catch_4
    move-exception v0

    :goto_3
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v3

    :goto_4
    iget-object v13, v9, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_1
    const-string v0, "paging"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "<set-?>"

    if-eqz v2, :cond_2

    :try_start_3
    iget-object v2, v4, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W20/a;

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "after"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/W20/a;->g:Ljava/lang/String;

    goto :goto_5

    :cond_2
    iget-object v2, v4, Lmyobfuscated/B1/g;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/W20/a;

    const-string v4, "next"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lmyobfuscated/W20/a;->h:Ljava/lang/String;

    :cond_3
    :goto_5
    invoke-static {v9}, Lretrofit2/Response;->success(Ljava/lang/Object;)Lretrofit2/Response;

    move-result-object v0

    invoke-interface {v8, v7, v0}, Lretrofit2/Callback;->onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_7

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_7

    :cond_4
    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v2}, Lcom/facebook/FacebookRequestError;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {v8, v7, v0}, Lretrofit2/Callback;->onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V

    :cond_5
    :goto_7
    return-void

    :pswitch_0
    check-cast v4, Lmyobfuscated/Ue/b;

    iget-object v2, v0, Lcom/facebook/M;->b:Lorg/json/JSONObject;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    :cond_6
    iget-object v2, v4, Lmyobfuscated/Ue/b;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/U20/c;

    iget-object v0, v0, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    if-nez v0, :cond_8

    if-nez v3, :cond_7

    goto :goto_8

    :cond_7
    invoke-interface {v2}, Lmyobfuscated/U20/c;->s()V

    :cond_8
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
