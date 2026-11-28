.class public Lcom/bytedance/adsdk/ugeno/dr/EOr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/EOr;
    .locals 5

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return-object v2

    :cond_0
    new-instance v4, Lcom/bytedance/adsdk/ugeno/dr/EOr;

    invoke-direct {v4}, Lcom/bytedance/adsdk/ugeno/dr/EOr;-><init>()V

    const-string v0, "on"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handlers"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v1, p1}, Lcom/bytedance/adsdk/ugeno/dr/gtt;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    return-object v2

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/dr/gtt;->WK(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iput-object v2, v4, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn:Ljava/util/List;

    return-object v4
.end method


# virtual methods
.method public Kn()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/EOr;->Kn:Ljava/util/List;

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/EOr;->WK:Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    return-object v0
.end method
