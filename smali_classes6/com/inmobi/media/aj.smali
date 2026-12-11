.class public final Lcom/inmobi/media/aj;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/inmobi/media/xk;

.field public final b:D

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xk;DLjava/util/List;)V
    .locals 1

    const-string v0, "telemetryConfigMetaData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "samplingEvents"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iput-wide p2, p0, Lcom/inmobi/media/aj;->b:D

    iput-object p4, p0, Lcom/inmobi/media/aj;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 4

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/aj;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lcom/inmobi/media/aj;->b:D

    iget-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iget-wide v2, p1, Lcom/inmobi/media/xk;->g:D

    cmpg-double p1, v0, v2

    if-gez p1, :cond_0

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    const/4 p1, 0x2

    return p1

    :cond_0
    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3

    const-string v0, "keyValueMap"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iget-boolean v1, v0, Lcom/inmobi/media/xk;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/inmobi/media/xk;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "AssetDownloaded"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "assetType"

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "image"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iget-boolean v0, v0, Lcom/inmobi/media/xk;->b:Z

    if-nez v0, :cond_1

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    return v2

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "gif"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iget-boolean v0, v0, Lcom/inmobi/media/xk;->c:Z

    if-nez v0, :cond_2

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    return v2

    :cond_2
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "video"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/inmobi/media/aj;->a:Lcom/inmobi/media/xk;

    iget-boolean p1, p1, Lcom/inmobi/media/xk;->d:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/inmobi/media/vk;->a:Lcom/inmobi/media/vk;

    return v2

    :cond_3
    const/4 p1, 0x1

    return p1
.end method
