.class public Lcom/bytedance/adsdk/ugeno/dr/DOZ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/dr/epp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;
    }
.end annotation


# instance fields
.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ugeno/dr/dr/WK;",
            ">;"
        }
    .end annotation
.end field

.field public WK:Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

.field public cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK:Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;->WK:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->Kn:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/DOZ;
    .locals 7

    const/4 v6, 0x0

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    return-object v6

    :cond_1
    :try_start_0
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

    invoke-direct {v4, v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v3, v0, :cond_4

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->gtt()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v1, p0, v2, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK$WK;->WK(Landroid/content/Context;Lcom/bytedance/adsdk/ugeno/Kn/cq;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;->WK:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;->Kn:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->cq()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;

    invoke-direct {v0, p0, v4}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;-><init>(Lcom/bytedance/adsdk/ugeno/Kn/cq;Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;)V

    goto :goto_2

    :goto_1
    return-object v6

    :goto_2
    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method private WK(Ljava/lang/String;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-static {v0, p1, v1}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK$WK;->WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/dr/Kn/WK;->WK()V

    goto :goto_0
.end method


# virtual methods
.method public Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK:Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK:Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;->Kn:Ljava/util/Map;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    return-object v0
.end method

.method public Kn()V
    .locals 2

    const-string v0, "twist"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->Kn:Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->Kn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    return-object v0
.end method

.method public WK()V
    .locals 2

    const-string v0, "shake"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/adsdk/ugeno/Kn/cq;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p2, p3}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public varargs WK(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->Kn(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    invoke-virtual {v0, p2}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public WK(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "tap"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/adsdk/ugeno/dr/dr/be;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->dr:Z

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->dr:Z

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const-string v0, "slide"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/adsdk/ugeno/dr/dr/cq;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->dr:Z

    return v0
.end method

.method public cq()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK:Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/dr/DOZ$WK;->WK:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    instance-of v0, v1, Lcom/bytedance/adsdk/ugeno/dr/dr/Kn;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public dr()V
    .locals 2

    const-string v0, "timer"

    invoke-virtual {p0, v0}, Lcom/bytedance/adsdk/ugeno/dr/DOZ;->WK(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/dr/dr/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK(Lcom/bytedance/adsdk/ugeno/dr/epp;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/dr/dr/WK;->WK([Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
