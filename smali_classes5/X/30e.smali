.class public final LX/30e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Landroid/net/Uri;

.field public final c:Landroid/net/Uri;

.field public final d:Landroid/net/Uri;

.field public final e:LX/30f;


# direct methods
.method public constructor <init>(LX/30f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/30e;->e:LX/30f;

    sget-object v0, LX/30f;->c:LX/30n;

    invoke-virtual {p1, v0}, LX/30f;->a(LX/30l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/30e;->a:Landroid/net/Uri;

    sget-object v0, LX/30f;->d:LX/30n;

    invoke-virtual {p1, v0}, LX/30f;->a(LX/30l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/30e;->b:Landroid/net/Uri;

    sget-object v0, LX/30f;->f:LX/30n;

    invoke-virtual {p1, v0}, LX/30f;->a(LX/30l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/30e;->d:Landroid/net/Uri;

    sget-object v0, LX/30f;->e:LX/30n;

    invoke-virtual {p1, v0}, LX/30f;->a(LX/30l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, p0, LX/30e;->c:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/30e;->a:Landroid/net/Uri;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LX/30e;->b:Landroid/net/Uri;

    iput-object p3, p0, LX/30e;->d:Landroid/net/Uri;

    iput-object p4, p0, LX/30e;->c:Landroid/net/Uri;

    const/4 v0, 0x0

    iput-object v0, p0, LX/30e;->e:LX/30f;

    return-void
.end method

.method public static a(Lorg/json/JSONObject;)LX/30e;
    .locals 5

    const-string v0, "json object cannot be null"

    invoke-static {p0, v0}, LX/0lp;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "discoveryDoc"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/30f;

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {v1, v0}, LX/30f;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/30e;

    invoke-direct {v0, v1}, LX/30e;-><init>(LX/30f;)V

    return-object v0
    :try_end_0
    .catch LX/30o; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    new-instance v2, Lorg/json/JSONException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Missing required field in discovery doc: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/30o;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_0
    const-string v3, "authorizationEndpoint"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "missing authorizationEndpoint"

    invoke-static {v1, v0}, LX/0lp;->a(ZLjava/lang/Object;)V

    const-string v2, "tokenEndpoint"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "missing tokenEndpoint"

    invoke-static {v1, v0}, LX/0lp;->a(ZLjava/lang/Object;)V

    new-instance v4, LX/30e;

    invoke-static {v3, p0}, LX/30b;->f(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, p0}, LX/30b;->f(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "registrationEndpoint"

    invoke-static {v0, p0}, LX/30b;->g(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "endSessionEndpoint"

    invoke-static {v0, p0}, LX/30b;->g(Ljava/lang/String;Lorg/json/JSONObject;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/30e;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    return-object v4
.end method


# virtual methods
.method public final b()Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, LX/30e;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "authorizationEndpoint"

    invoke-static {v0, v1, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30e;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tokenEndpoint"

    invoke-static {v0, v1, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/30e;->d:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string v1, "registrationEndpoint"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    iget-object v0, p0, LX/30e;->c:Landroid/net/Uri;

    if-eqz v0, :cond_1

    const-string v1, "endSessionEndpoint"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/30b;->j(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_1
    iget-object v0, p0, LX/30e;->e:LX/30f;

    if-eqz v0, :cond_2

    const-string v1, "discoveryDoc"

    iget-object v0, v0, LX/30f;->a:Lorg/json/JSONObject;

    invoke-static {v1, v2, v0}, LX/30b;->k(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_2
    return-object v2
.end method
