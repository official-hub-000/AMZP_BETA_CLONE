.class public LFYj/xfY;
.super Ljava/lang/Object;


# instance fields
.field hUw:Lcom/google/firebase/remoteconfig/internal/V;

.field j:Lcom/google/firebase/remoteconfig/internal/V;


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LFYj/xfY;->hUw:Lcom/google/firebase/remoteconfig/internal/V;

    iput-object p2, p0, LFYj/xfY;->j:Lcom/google/firebase/remoteconfig/internal/V;

    return-void
.end method

.method private cD(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LFYj/xfY;->hUw:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-static {v0, p1}, LFYj/xfY;->x(Lcom/google/firebase/remoteconfig/internal/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LFYj/xfY;->j:Lcom/google/firebase/remoteconfig/internal/V;

    invoke-static {v0, p1}, LFYj/xfY;->x(Lcom/google/firebase/remoteconfig/internal/V;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public static hUw(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)LFYj/xfY;
    .locals 1

    new-instance v0, LFYj/xfY;

    invoke-direct {v0, p0, p1}, LFYj/xfY;-><init>(Lcom/google/firebase/remoteconfig/internal/V;Lcom/google/firebase/remoteconfig/internal/V;)V

    return-object v0
.end method

.method private static x(Lcom/google/firebase/remoteconfig/internal/V;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/V;->q()Lcom/google/firebase/remoteconfig/internal/cY;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/google/firebase/remoteconfig/internal/cY;->H()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object v0
.end method


# virtual methods
.method j(Lcom/google/firebase/remoteconfig/internal/cY;)LSdJ/XSt;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/cY;->uKP()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/internal/cY;->T()J

    move-result-wide v1

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_1

    :try_start_0
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "rolloutId"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "affectedParameterKeys"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v9, 0x1

    if-le v8, v9, :cond_0

    const-string v8, "FirebaseRemoteConfig"

    const-string v9, "Rollout has multiple affected parameter keys.Only the first key will be included in RolloutsState. rolloutId: %s, affectedParameterKeys: %s"

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_1
    const-string v8, ""

    invoke-virtual {v7, v3, v8}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, LFYj/xfY;->cD(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LSdJ/h;->hUw()LSdJ/h$xfY;

    move-result-object v9

    invoke-virtual {v9, v6}, LSdJ/h$xfY;->x(Ljava/lang/String;)LSdJ/h$xfY;

    move-result-object v6

    const-string v9, "variantId"

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LSdJ/h$xfY;->q(Ljava/lang/String;)LSdJ/h$xfY;

    move-result-object v5

    invoke-virtual {v5, v7}, LSdJ/h$xfY;->j(Ljava/lang/String;)LSdJ/h$xfY;

    move-result-object v5

    invoke-virtual {v5, v8}, LSdJ/h$xfY;->cD(Ljava/lang/String;)LSdJ/h$xfY;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, LSdJ/h$xfY;->R6(J)LSdJ/h$xfY;

    move-result-object v5

    invoke-virtual {v5}, LSdJ/h$xfY;->hUw()LSdJ/h;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_2
    new-instance v0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v1, "Exception parsing rollouts metadata to create RolloutsState."

    invoke-direct {v0, v1, p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {p1}, LSdJ/XSt;->hUw(Ljava/util/Set;)LSdJ/XSt;

    move-result-object p1

    return-object p1
.end method
