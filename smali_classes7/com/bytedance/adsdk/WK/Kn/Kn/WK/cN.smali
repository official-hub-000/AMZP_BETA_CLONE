.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# instance fields
.field public final WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK:Ljava/lang/String;

    return-void
.end method

.method private WK([Ljava/lang/String;ILorg/json/JSONObject;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    array-length v0, p1

    if-ge p2, v0, :cond_0

    if-nez p3, :cond_1

    :cond_0
    return-object v5

    :cond_1
    aget-object v4, p1, p2

    const-string v0, "["

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const-string v0, "]"

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-ltz v3, :cond_2

    if-ltz v2, :cond_2

    if-le v3, v2, :cond_3

    :cond_2
    invoke-virtual {p3, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    if-ne p2, v0, :cond_5

    return-object v2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    :try_start_0
    invoke-virtual {v4, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    check-cast v1, Lorg/json/JSONArray;

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_4
    move-object v2, v5

    goto :goto_0

    :cond_5
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    add-int/lit8 v0, p2, 0x1

    check-cast v2, Lorg/json/JSONObject;

    invoke-direct {p0, p1, v0, v2}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK([Ljava/lang/String;ILorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :goto_1
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, p2, 0x1

    invoke-direct {p0, p1, v0, v1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK([Ljava/lang/String;ILorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :catch_1
    return-object v5
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK:Ljava/lang/String;

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/EOr;->cq:Lcom/bytedance/adsdk/WK/Kn/dr/EOr;

    return-object v0
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "\\."

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, p2}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK([Ljava/lang/String;ILorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK:Ljava/lang/String;

    const-string v0, "default_key"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    return-object v2

    :cond_2
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VariableNode [literals="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/cN;->WK:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
