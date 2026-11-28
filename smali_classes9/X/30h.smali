.class public final LX/30h;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Ljava/lang/String;)LX/30v;
    .locals 7

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "authorization"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/30d;->b(Lorg/json/JSONObject;)LX/30d;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "end_session"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/30g;

    const-string v0, "configuration"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/30e;->a(Lorg/json/JSONObject;)LX/30e;

    move-result-object v3

    const-string v0, "id_token_hint"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "post_logout_redirect_uri"

    invoke-static {v0, v1}, LX/30b;->g(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "state"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "ui_locales"

    invoke-static {v0, v1}, LX/30b;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "additionalParameters"

    invoke-static {v0, v1}, LX/30b;->e(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object p1

    invoke-direct/range {v2 .. v8}, LX/30g;-><init>(LX/30e;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "No AuthorizationManagementRequest found matching to this json schema"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
