.class public Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
.super Ljava/lang/Object;


# instance fields
.field public DL:I

.field public DOZ:I

.field public EHY:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

.field public QfK:Ljava/lang/String;

.field public Rgg:Ljava/lang/String;

.field public SuC:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

.field public be:Ljava/lang/String;

.field public cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

.field public dr:Ljava/lang/String;

.field public epp:Ljava/lang/String;

.field public final gtt:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/DL;",
            ">;"
        }
    .end annotation
.end field

.field public stp:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;-><init>(Lcom/bytedance/sdk/openadsdk/core/gtt/WK;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt:Ljava/util/Set;

    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->QfK:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->SuC:Z

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/WK;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;-><init>()V

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    const-string v0, "videoTrackers"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lorg/json/JSONObject;)V

    const-string v0, "vastIcon"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;->WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    const-string v0, "endCard"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    const-string v0, "title"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr:Ljava/lang/String;

    const-string v0, "description"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg:Ljava/lang/String;

    const-string v0, "clickThroughUrl"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr:Ljava/lang/String;

    const-string v0, "videoUrl"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    const-string v0, "videDuration"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp:D

    const-string v0, "tag"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->epp:Ljava/lang/String;

    const-string v0, "videoWidth"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ:I

    const-string v0, "videoHeight"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ:I

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt:Ljava/util/Set;

    const-string v0, "viewabilityVendor"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/DL;->WK(Lorg/json/JSONArray;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method private zJ()Lorg/json/JSONArray;
    .locals 3

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/gtt/DL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/DL;->dr()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public DL()Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "videoTrackers"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    if-eqz v0, :cond_0

    const-string v1, "vastIcon"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    if-eqz v0, :cond_1

    const-string v1, "endCard"

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "title"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "description"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clickThroughUrl"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoUrl"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "videDuration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp:D

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "tag"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->epp:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "videoWidth"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "videoHeight"

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DL:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "viewabilityVendor"

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->zJ()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
.end method

.method public DOZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EHY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EHY:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EHY:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->QfK:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "VAST_ICON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "VAST_END_CARD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    const-string v0, "VAST_ACTION_BUTTON"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->QfK:Ljava/lang/String;

    return-object v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    goto :goto_0
.end method

.method public EHY()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->SuC:Z

    return-void
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public EOr(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->epp:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Ljava/lang/String;)V

    return-void
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DL:I

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg:Ljava/lang/String;

    return-void
.end method

.method public QfK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DL:I

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Rgg:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->QfK:Ljava/lang/String;

    return-void
.end method

.method public SuC()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/DL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt:Ljava/util/Set;

    return-object v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    return-object v0
.end method

.method public WK(D)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp:D

    return-void
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ:I

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/gtt/cq;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    :cond_1
    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr:Ljava/lang/String;

    return-void
.end method

.method public WK(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/DL;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->gtt:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    return-object v0
.end method

.method public be(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EHY:Ljava/lang/String;

    return-void
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/core/gtt/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    return-object v0
.end method

.method public cq(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->EOr:Ljava/lang/String;

    return-void
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public dr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->be:Ljava/lang/String;

    return-void
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->epp:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->DOZ:I

    return v0
.end method

.method public stp()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->stp:D

    return-wide v0
.end method
