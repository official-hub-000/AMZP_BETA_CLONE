.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;,
        Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Z

.field public EHY:Ljava/lang/String;

.field public EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

.field public Kn:I

.field public QfK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

.field public Rgg:J

.field public SuC:J

.field public WK:I

.field public be:Z

.field public cq:Z

.field public dr:Z

.field public epp:Ljava/lang/String;

.field public gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public stp:Z

.field public zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DL:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->epp:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->DL()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->epp()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn:I

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK:I

    if-gez v0, :cond_0

    const/16 v0, 0x3a98

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK:I

    :cond_0
    return-void
.end method

.method public static synthetic DL(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DL:I

    return p0
.end method

.method public static synthetic DOZ(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object p0
.end method

.method private EOr()Ljava/lang/String;
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "os"

    const-string v0, "android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "sdk_version"

    const-string v0, "7.1.6.4"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app_id"

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->be()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "play_start_ts"

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->SuC:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "play_end_ts"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "trans_id"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EHY:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EHY:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "prime_rit"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EHY:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v3, ""

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_rit"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Kn()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "adn_name"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;->Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "reward_name"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "reward_amount"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    goto :goto_6

    :cond_2
    move-object v0, v3

    goto :goto_5

    :cond_3
    move-object v0, v3

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    const-string v1, "media_extra"

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_4
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->WK(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic EOr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    return p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    return-object p0
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    return p1
.end method

.method public static synthetic Rgg(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)J
    .locals 1

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    return-wide v0
.end method

.method private Rgg()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/EOr/WK;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/dr;->Kn()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Rgg;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq;->dr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Kn;->dr()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "X-Tt-Env"

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "x-use-ppe"

    const-string v0, "1"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "User-Agent"

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/cq/Kn;->WK:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->Kn(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$4;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/WK;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;J)J
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg:J

    return-wide p1
.end method

.method private WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v2, "SS_REWARD_VERIFY"

    if-nez p1, :cond_1

    const-string v0, "--==-- ServerSide verify netResponse is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kn;->Kn(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "--==-- responseBodyData: "

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "verify"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5

    const-string v0, "code"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DL:I

    const-string v1, "err_msg"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->epp:Ljava/lang/String;

    const-string v0, "data"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "reason"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    const-string v0, "reward_name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "reward_amount"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isVerify="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rewardName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rewardAmount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$2;

    invoke-direct/range {v3 .. v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;ZILjava/lang/String;I)V

    iput-object v3, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DOZ:Z

    iget v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->DL:I

    if-eqz v1, :cond_2

    const/16 v0, 0x4e20

    if-eq v1, v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    if-nez v0, :cond_3

    const-string v0, "-==-Verify interface requests back, call back to developer verFy"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq/WK;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "--==-- ServerSide verify responseBodyData is null"

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/Kn/cq;)V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->be:Z

    return p1
.end method

.method public static synthetic be(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Rgg()V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->cq:Z

    return p1
.end method

.method private dr()V
    .locals 4

    const-string v1, "SS_REWARD_VERIFY"

    const-string v0, "-==-Showlisten to come in, start timing"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$3;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->WK:I

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->stp:Z

    return p0
.end method

.method public static synthetic epp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->epp:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic gtt(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->dr:Z

    return p0
.end method

.method public static synthetic stp(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->EHY:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$Kn;

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->SuC:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->gtt:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->QfK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/cq;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->dr()V

    return-void
.end method

.method public WK()Z
    .locals 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;->Kn:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :goto_0
    const-string v1, "-==-Judging whether the M server-side incentive verification is opened:"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SS_REWARD_VERIFY"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public cq()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn$5;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/Kn/Kn;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
