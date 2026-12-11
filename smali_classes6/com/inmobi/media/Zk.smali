.class public final Lcom/inmobi/media/Zk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/ea;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ea;)V
    .locals 1

    const-string v0, "mConfigIncludeIdMaskMap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Zk;->a:Lcom/inmobi/media/ea;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v2, p0, Lcom/inmobi/media/Zk;->a:Lcom/inmobi/media/ea;

    invoke-virtual {v2}, Lcom/inmobi/media/ea;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/inmobi/media/Yk;->a:Lcom/inmobi/media/x1;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/inmobi/media/x1;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "GPID"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "u-id-map"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
