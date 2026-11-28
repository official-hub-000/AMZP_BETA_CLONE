.class public Lcom/facebook/share/ShareApi$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/GraphRequest$Callback;


# virtual methods
.method public final a(Lcom/facebook/GraphResponse;)V
    .locals 2

    iget-object v0, p1, Lcom/facebook/GraphResponse;->b:Lorg/json/JSONObject;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/facebook/GraphResponse;->c:Lcom/facebook/FacebookRequestError;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    throw v1

    :cond_1
    throw v1
.end method
