.class public Lcom/bytedance/sdk/openadsdk/core/Eg$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final DL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final DOZ:Ljava/lang/String;

.field public final EOr:I

.field public final Kn:J

.field public final Rgg:Ljava/lang/String;

.field public final WK:I

.field public final be:Ljava/lang/String;

.field public final cq:J

.field public final dr:I

.field public final stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/WK;JJLjava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/WK;",
            "JJ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->WK:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->dr:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->Rgg:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->be:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DOZ:Ljava/lang/String;

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->EOr:I

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->Kn:J

    iput-wide p10, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->cq:J

    iput-object p12, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;->DL:Ljava/util/ArrayList;

    return-void
.end method

.method public static WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/core/model/cq;)Lcom/bytedance/sdk/openadsdk/core/Eg$WK;
    .locals 15

    const-string v0, "did"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "processing_time_ms"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    const-string v0, "s_receive_ts"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v11

    const-string v0, "s_send_ts"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    const-string v0, "status_code"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v0, "desc"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "request_id"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "reason"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {p0, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/Kn;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/jb;Lcom/bytedance/sdk/openadsdk/core/model/cq;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v3, :cond_0

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/WK;

    const-string v0, "request_after"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->WK(J)V

    :cond_0
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;

    iget-object v10, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/model/WK;

    iget-object p0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-direct/range {v3 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/WK;JJLjava/util/ArrayList;)V

    return-object v3

    :cond_1
    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;

    const/4 v10, 0x0

    move-object p0, v10

    invoke-direct/range {v3 .. v15}, Lcom/bytedance/sdk/openadsdk/core/Eg$WK;-><init>(Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/WK;JJLjava/util/ArrayList;)V

    return-object v3
.end method
