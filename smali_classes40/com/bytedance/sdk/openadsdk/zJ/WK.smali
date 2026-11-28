.class public Lcom/bytedance/sdk/openadsdk/zJ/WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/zJ/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public DL:I

.field public final DOZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/zJ/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final EHY:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final EOr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final Kn:Ljava/lang/String;

.field public QfK:I

.field public Rgg:I

.field public SuC:J

.field public final WK:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public be:I

.field public cq:I

.field public final dr:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public epp:I

.field public final gtt:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/zJ/Kn;",
            ">;"
        }
    .end annotation
.end field

.field public final stp:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->dr:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EOr:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->stp:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    const/4 v1, 0x0

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EHY:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Kn:Ljava/lang/String;

    return-void
.end method

.method private Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 22

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v21, Ljava/util/HashSet;

    invoke-direct/range {v21 .. v21}, Ljava/util/HashSet;-><init>()V

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->gtt()[I

    move-result-object v11

    const-wide/32 v13, 0xea60

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    if-eqz v11, :cond_3

    const/4 v10, 0x0

    :goto_0
    array-length v0, v11

    if-ge v10, v0, :cond_3

    aget v9, v11, v10

    int-to-long v2, v9

    mul-long/2addr v2, v13

    sub-long v0, v4, v2

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const-wide/16 v2, 0x0

    :cond_0
    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v13, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v13, :cond_0

    invoke-virtual {v13, v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(JJ)J

    move-result-wide v17

    add-long v2, v2, v17

    const-wide/16 v15, 0x0

    cmp-long v13, v17, v15

    if-gtz v13, :cond_0

    array-length v13, v11

    add-int/lit8 v13, v13, -0x1

    if-ne v10, v13, :cond_0

    move-object/from16 v13, v21

    invoke-virtual {v13, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v14, 0x0

    cmp-long v0, v2, v14

    if-eqz v0, :cond_2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "lp_stay_t_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    cmp-long v2, v0, v14

    if-eqz v2, :cond_2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    add-int/lit8 v10, v10, 0x1

    const-wide/32 v13, 0xea60

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->QfK()[I

    move-result-object v11

    if-eqz v11, :cond_9

    const/4 v10, 0x0

    :goto_2
    array-length v0, v11

    if-ge v10, v0, :cond_9

    aget v9, v11, v10

    int-to-long v2, v9

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    sub-long v0, v4, v2

    iget-object v2, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    const-wide/16 v2, 0x0

    :cond_4
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    iget-object v14, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v14, :cond_4

    invoke-virtual {v14, v0, v1, v4, v5}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(JJ)J

    move-result-wide v18

    add-long v2, v2, v18

    const-wide/16 v16, 0x4e20

    cmp-long v14, v18, v16

    if-lez v14, :cond_5

    add-int/lit8 v13, v13, 0x1

    :cond_5
    const-wide/16 v16, 0x0

    cmp-long v14, v18, v16

    if-gtz v14, :cond_4

    array-length v14, v11

    add-int/lit8 v14, v14, -0x1

    if-ne v10, v14, :cond_4

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v14, "v_stay_t_"

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v2

    cmp-long v2, v0, v15

    if-eqz v2, :cond_7

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_7
    if-eqz v13, :cond_8

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "v_20s_play_c_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v13

    if-eqz v1, :cond_8

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_9
    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EHY()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    if-eqz v0, :cond_c

    const-string v2, "v_stay_t_s"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_c

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->SuC()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    if-eqz v0, :cond_d

    const-string v2, "lp_stay_t_s"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_d

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_d
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->qRR()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    if-eqz v0, :cond_e

    const-string v2, "v_30p_play_c_s"

    invoke-virtual {v8, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v7, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_e

    invoke-virtual {v6, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_e
    return-void
.end method

.method private WK(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[IJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    move-object/from16 v8, p3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v6, v0, -0x1

    move-object/from16 v7, p4

    array-length v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget v9, v7, v3

    int-to-long v0, v9

    const-wide/32 v10, 0xea60

    mul-long/2addr v0, v10

    sub-long v12, p5, v0

    :goto_1
    if-ltz v6, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v0, v10, v12

    if-ltz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p7

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v1, v2

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    if-ltz v6, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, -0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-string v4, "show_c_"

    move-object v3, p0

    iget-object v6, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DOZ()[I

    move-result-object v7

    move-object v5, p1

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    const-string v4, "click_c_"

    iget-object v6, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->dr:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->DL()[I

    move-result-object v7

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    const-string v4, "v_play_c_"

    iget-object v6, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EOr:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->epp()[I

    move-result-object v7

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    const-string v4, "dislike_c_"

    iget-object v6, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->stp:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->zJ()[I

    move-result-object v7

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    if-eqz v0, :cond_0

    const-string v2, "show_c_s"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Rgg:I

    if-eqz v0, :cond_1

    const-string v2, "click_c_s"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Rgg:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_1

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->be:I

    if-eqz v0, :cond_2

    const-string v2, "v_play_c_s"

    invoke-virtual {v5, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v3, Lcom/bytedance/sdk/openadsdk/zJ/WK;->be:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {v10, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/zJ/WK;)I
    .locals 2

    iget v1, p1, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, v2, p1}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Kn(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/Eg;->Kn(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v2
.end method

.method public WK()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->SuC:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Rgg:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->be:I

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "landingContinue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->dr(J)V

    goto :goto_0

    :sswitch_1
    const-string v0, "landingPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->cq(J)V

    :cond_3
    return-void

    :sswitch_2
    const-string v0, "landingStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(J)V

    :cond_5
    return-void

    :sswitch_3
    const-string v0, "feed_over"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_0

    :sswitch_4
    const-string v0, "feed_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EOr:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->stp()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->be:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->be:I

    :cond_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(J)V

    :cond_8
    return-void

    :sswitch_5
    const-string v0, "show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EOr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->cq:I

    return-void

    :sswitch_6
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EHY:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EHY:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v0, 0x32

    if-le v1, v0, :cond_c

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EHY:Ljava/util/ArrayList;

    const/16 v0, 0x19

    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->EHY:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->dr:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Rgg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->Rgg:I

    return-void

    :sswitch_7
    const-string v0, "feed_continue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v2, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->dr(J)V

    :cond_e
    return-void

    :sswitch_8
    const-string v0, "feed_break"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "feed_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->cq(J)V

    :cond_10
    return-void

    :sswitch_a
    const-string v0, "landingFinish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->gtt:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Rgg:I

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Kn(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->SuC()Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    int-to-long v4, v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->SuC:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-int v0, v4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->QfK:I

    :cond_12
    return-void

    :sswitch_b
    const-string v0, "videoPercent30"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->qRR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->epp:I

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "videoForceBreak"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "dislike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "play_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DOZ:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/openadsdk/zJ/Kn;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK()I

    move-result v1

    sget v0, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Rgg:I

    if-eq v1, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->Kn(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/EOr/WK;->EHY()Z

    move-result v0

    if-eqz v0, :cond_15

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    int-to-long v4, v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->SuC:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v6, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/zJ/Kn;->WK(JJ)J

    move-result-wide v0

    add-long/2addr v4, v0

    long-to-int v0, v4

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->DL:I

    :cond_15
    return-void

    :cond_16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/zJ/WK;->stp:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71c43c22 -> :sswitch_0
        -0x697b4de1 -> :sswitch_1
        -0x6948af75 -> :sswitch_2
        -0x61fc1d2b -> :sswitch_3
        -0x61fbcecb -> :sswitch_4
        0x35dafd -> :sswitch_5
        0x5a5c588 -> :sswitch_6
        0x1fcbea28 -> :sswitch_7
        0x21bf731e -> :sswitch_8
        0x227d4015 -> :sswitch_9
        0x296e858a -> :sswitch_a
        0x29e25327 -> :sswitch_b
        0x4fc9cbaf -> :sswitch_c
        0x63a33d25 -> :sswitch_d
        0x7205893d -> :sswitch_e
    .end sparse-switch
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/zJ/WK;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/zJ/WK;->WK(Lcom/bytedance/sdk/openadsdk/zJ/WK;)I

    move-result v0

    return v0
.end method
