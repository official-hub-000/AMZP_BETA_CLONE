.class public Lcom/google/firebase/storage/Enc$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field hUw:Lcom/google/firebase/storage/Enc;

.field j:Z


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/firebase/storage/Enc;

    invoke-direct {v0}, Lcom/google/firebase/storage/Enc;-><init>()V

    iput-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Enc$A;->cD(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/firebase/storage/Enc$A;->j:Z

    :cond_0
    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;Lcom/google/firebase/storage/F;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/storage/Enc$A;-><init>(Lorg/json/JSONObject;)V

    iget-object p1, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1, p2}, Lcom/google/firebase/storage/Enc;->j(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/F;)Lcom/google/firebase/storage/F;

    return-void
.end method

.method private cD(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "generation"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->ojl(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "name"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->uKP(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "bucket"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->T(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const/4 v1, 0x0

    sget-object v1, LLJ8/lgIq/hqZxzeY;->eymaeXUGODef:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->db(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "timeCreated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->w(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "updated"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->cLW(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "size"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/Enc;->pM1(Lcom/google/firebase/storage/Enc;J)J

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    const-string v1, "md5Hash"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->l(Lcom/google/firebase/storage/Enc;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "metadata"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/google/firebase/storage/Enc$A;->ojl(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    goto :goto_0

    :cond_0
    const-string v0, "contentType"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/Enc$A;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/Enc$A;->X(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    :cond_1
    const-string v0, "cacheControl"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/Enc$A;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/Enc$A;->x(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    :cond_2
    const-string v0, "contentDisposition"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/Enc$A;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/Enc$A;->R6(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    :cond_3
    const-string v0, "contentEncoding"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/Enc$A;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v0}, Lcom/google/firebase/storage/Enc$A;->q(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    :cond_4
    const-string v0, "contentLanguage"

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/storage/Enc$A;->j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/Enc$A;->H(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;

    :cond_5
    return-void
.end method

.method private j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public H(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/Enc;->hUw(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method

.method public R6(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/Enc;->x(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method

.method public X(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/Enc;->X(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method

.method public hUw()Lcom/google/firebase/storage/Enc;
    .locals 4

    new-instance v0, Lcom/google/firebase/storage/Enc;

    iget-object v1, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    iget-boolean v2, p0, Lcom/google/firebase/storage/Enc$A;->j:Z

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/google/firebase/storage/Enc;-><init>(Lcom/google/firebase/storage/Enc;ZLcom/google/firebase/storage/Enc$xfY;)V

    return-object v0
.end method

.method public ojl(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {v0}, Lcom/google/firebase/storage/Enc;->q(Lcom/google/firebase/storage/Enc;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->j()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/firebase/storage/Enc;->H(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {v0}, Lcom/google/firebase/storage/Enc;->q(Lcom/google/firebase/storage/Enc;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/Enc$CU;->hUw()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public q(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/Enc;->cD(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method

.method public x(Ljava/lang/String;)Lcom/google/firebase/storage/Enc$A;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/Enc$A;->hUw:Lcom/google/firebase/storage/Enc;

    invoke-static {p1}, Lcom/google/firebase/storage/Enc$CU;->x(Ljava/lang/Object;)Lcom/google/firebase/storage/Enc$CU;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/firebase/storage/Enc;->R6(Lcom/google/firebase/storage/Enc;Lcom/google/firebase/storage/Enc$CU;)Lcom/google/firebase/storage/Enc$CU;

    return-object p0
.end method
