.class public final synthetic Lcom/facebook/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/D;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/facebook/e;->a:I

    iput-object p1, p0, Lcom/facebook/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/M;)V
    .locals 3

    iget v0, p0, Lcom/facebook/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    :try_start_0
    iget-object v1, p1, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    if-nez v1, :cond_0

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-eqz p1, :cond_0

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ye/a;

    iget-object v0, v0, Lmyobfuscated/ye/a;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/r40/j;->o(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_1
    iget-object v1, p1, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    if-nez v1, :cond_1

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-eqz p1, :cond_1

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ue/c;

    invoke-virtual {v0}, Lmyobfuscated/ue/c;->a()V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ue/c;

    :try_start_2
    iget-object v1, p1, Lcom/facebook/M;->c:Lcom/facebook/FacebookRequestError;

    if-nez v1, :cond_2

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-eqz p1, :cond_2

    const-string v1, "success"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/ue/c;->a()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/g;

    iget-object p1, p1, Lcom/facebook/M;->d:Lorg/json/JSONObject;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "access_token"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/g;->a:Ljava/lang/String;

    const-string v1, "expires_at"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/facebook/g;->b:I

    const-string v1, "expires_in"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/facebook/g;->c:I

    const-string v1, "data_access_expiration_time"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/g;->d:Ljava/lang/Long;

    const-string v1, "graph_domain"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/facebook/g;->e:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
