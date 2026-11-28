.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;
.super Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;


# instance fields
.field public KC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public MB:Z

.field public Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;Landroid/view/ViewGroup;)V

    return-void
.end method

.method private DL()V
    .locals 4

    new-instance v3, Lcom/bytedance/adsdk/ugeno/core/stp;

    invoke-direct {v3}, Lcom/bytedance/adsdk/ugeno/core/stp;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->epp()Ljava/util/Map;

    move-result-object v1

    const-string v0, "image_info"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->SuC()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cache_dir"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Lcom/bytedance/adsdk/ugeno/core/stp;->WK(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kn:Landroid/content/Context;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ugeno/core/stp;->WK(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ugeno/core/stp;->WK(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lcom/bytedance/adsdk/ugeno/core/stp;->Kn(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    const-string v0, "ad"

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/core/stp;)V

    return-void
.end method

.method private DOZ()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->KC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    :cond_1
    return-void
.end method

.method private Kn(Ljava/lang/CharSequence;ZIZ)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->KC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    return-void

    :cond_0
    instance-of v0, v1, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/EOr;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    if-eqz p2, :cond_2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    return-void

    :cond_2
    if-eqz p4, :cond_3

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method private WK(Ljava/lang/CharSequence;ZIZ)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v0, Lcom/bytedance/sdk/openadsdk/core/epp/Kn/Kn;

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "parse duration exception"

    aput-object v0, v1, v4

    aput-object p1, v1, v3

    const-string v0, "UGenRender"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    const/16 v2, 0x8

    if-nez p4, :cond_2

    if-lez v0, :cond_2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->MB:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v4}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    if-nez p2, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->WK()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/dr/EOr;->Kn(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->be(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->dr()Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_ad"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->WK()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->MB:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v0, v2}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->cq(I)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    check-cast v1, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/EOr/Kn;->be(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Kn()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lorg/json/JSONObject;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK;->cq()Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "xTemplate"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;)V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p3}, Lcom/bytedance/adsdk/ugeno/dr/EOr$WK;->Kn()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x6

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v5, 0x0

    :cond_2
    :goto_1
    new-array v8, v3, [I

    new-array v7, v3, [I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kht:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v8, v0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Kht:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->cq(Landroid/view/View;)[I

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-direct {v6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;-><init>()V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->QfK:F

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->SuC:F

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EHY:F

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->zJ:F

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->qRR:J

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->ZNG:J

    invoke-virtual {v6, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(J)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v8, v1

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->cq(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v8, v2

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->dr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v7, v1

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Rgg(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    aget v0, v7, v2

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->EOr(I)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->jb:Landroid/util/SparseArray;

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Landroid/util/SparseArray;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    const-string v0, "tap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->NP:Z

    if-eqz v0, :cond_6

    :cond_5
    :goto_2
    invoke-virtual {v6, v2}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->YBj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v6, v1}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->Kn(Z)Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/core/model/SuC$WK;->WK()Lcom/bytedance/sdk/openadsdk/core/model/SuC;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->stp:Lcom/bytedance/sdk/component/adexpress/Kn/stp;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->epp()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0, v5, v2}, Lcom/bytedance/sdk/component/adexpress/Kn/stp;->WK(Landroid/view/View;ILcom/bytedance/sdk/component/adexpress/cq;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :sswitch_0
    const-string v0, "openPrivacy"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v5, 0x7

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "pauseVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "skip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "videoControl"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x4

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "convert"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/4 v5, 0x2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "muteVideo"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x5

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "dislike"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x3

    goto/16 :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x1e7a3222 -> :sswitch_0
        -0x353b7db -> :sswitch_1
        0x35e57f -> :sswitch_2
        0x2ff1f862 -> :sswitch_3
        0x38b81db3 -> :sswitch_4
        0x44a639e2 -> :sswitch_5
        0x63a33d25 -> :sswitch_6
    .end sparse-switch
.end method

.method public be()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "VideoV3"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    return-object v0
.end method

.method public dr()I
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->DL()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/gtt;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lcom/bytedance/adsdk/ugeno/core/QfK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->Rgg:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->vAJ()Lcom/bytedance/sdk/openadsdk/core/model/rzL;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rzL;->Rgg()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    invoke-virtual {v2, v1, v0, v3}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->WK:Lcom/bytedance/adsdk/ugeno/core/DOZ;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->dr:Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->MG:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/adsdk/ugeno/core/DOZ;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cN:Ljava/lang/String;

    const-string v0, "rewarded_video"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "RVCountdown"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "RVSkipView"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->KC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    :goto_1
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->DOZ()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/EHY;->Kn()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->EOr:Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;->wgl()Lcom/bytedance/adsdk/ugeno/core/EHY;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/adsdk/ugeno/core/EHY;->cq()V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "FVCountdown"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Qjj:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    const-string v0, "FVSkipView"

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ugeno/Kn/cq;->dr(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/Kn/cq;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->KC:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    goto :goto_1

    :goto_2
    const/4 v0, 0x0

    return v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/16 v0, 0x8d

    return v0

    :catch_0
    const/16 v0, 0x8c

    return v0

    :catch_1
    const/16 v0, 0x8b

    return v0
.end method

.method public setSoundMute(Z)V
    .locals 0

    return-void
.end method

.method public setTime(Ljava/lang/CharSequence;IIZ)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/cq;->cq:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->WK(Ljava/lang/CharSequence;ZIZ)V

    invoke-direct {p0, p1, v0, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/Rgg;->Kn(Ljava/lang/CharSequence;ZIZ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public stp()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
