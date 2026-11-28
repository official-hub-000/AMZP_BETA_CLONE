.class public Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;
.super Lcom/bytedance/sdk/openadsdk/core/gtt/cq;


# instance fields
.field public DL:J

.field public epp:J


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/gtt/Kn/cq;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v8, p11

    move-object/from16 v9, p12

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;-><init>(IILcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput-wide p3, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;->DL:J

    iput-wide p5, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;->epp:J

    const-string v0, "icon_click"

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->DOZ:Ljava/lang/String;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;
    .locals 14

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/gtt/cq;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "offset"

    const-wide/16 v2, -0x1

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    const-string v0, "duration"

    invoke-virtual {p0, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v7

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;

    iget v3, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK:I

    iget v4, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Kn:I

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->cq:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->Rgg:Ljava/lang/String;

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->EOr:Ljava/util/List;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->be:Ljava/util/List;

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->stp:Ljava/lang/String;

    invoke-direct/range {v2 .. v14}, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$WK;Lcom/bytedance/sdk/openadsdk/core/gtt/cq/WK$Kn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method


# virtual methods
.method public WK()Lorg/json/JSONObject;
    .locals 4

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/gtt/cq;->WK()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "offset"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;->DL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "duration"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gtt/Kn;->epp:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    return-object v3
.end method
