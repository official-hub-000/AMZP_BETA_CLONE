.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;",
        ">;"
    }
.end annotation


# instance fields
.field public DL:J

.field public DOZ:Z

.field public EOr:D

.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

.field public Rgg:D

.field public final WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

.field public final cq:Ljava/lang/String;

.field public dr:D

.field public epp:I

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PAGMediationSDK"

    const-string v0, "price cast error"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->cq:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->ZNG()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EOr:D

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->NP()D

    move-result-wide v3

    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Rgg:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    iput-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    return-void

    :cond_0
    iput-wide v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    return-void
.end method

.method private NP()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->EOr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getServerBiddingShowEcpm error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterFallConfig"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method

.method private ZNG()D
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-wide v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;->be()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getServerBiddingLoadEcpm error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterFallConfig"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    return-wide v0
.end method


# virtual methods
.method public DL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DOZ:Z

    return v0
.end method

.method public DOZ()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isAdnPreload()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EHY()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-object v0
.end method

.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    return-object v0
.end method

.method public Kn(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->stp:Z

    return-void
.end method

.method public Kn()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public QfK()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EOr:D

    return-wide v0
.end method

.method public Rgg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->epp:I

    return v0
.end method

.method public SuC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->stp:Z

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)I
    .locals 5

    const/4 v4, 0x1

    if-nez p1, :cond_0

    return v4

    :cond_0
    new-instance v3, Ljava/math/BigDecimal;

    iget-wide v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    invoke-direct {v3, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v2, Ljava/math/BigDecimal;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    invoke-direct {v2, v0, v1}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    if-nez v0, :cond_3

    :cond_2
    return v4

    :cond_3
    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)I

    move-result v0

    return v0
.end method

.method public WK(D)V
    .locals 1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->setClientBiddingCpm(D)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DL:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/cq;->cq()D

    move-result-wide v6

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getClientBiddingCpm()D

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v6

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    return-void

    :cond_0
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->epp:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->EHY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->stp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v6

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    :cond_2
    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DOZ:Z

    return-void
.end method

.method public WK()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public be()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getSubAdnName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;)I

    move-result v0

    return v0
.end method

.method public cq(Z)Ljava/lang/String;
    .locals 6

    const-string v5, "-1"

    const-string v1, "-3"

    const-wide/16 v3, 0x0

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->dr()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Rgg:D

    cmpg-double v0, v1, v3

    if-gez v0, :cond_2

    return-object v5

    :cond_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->EOr()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->EOr:D

    cmpg-double v0, v1, v3

    if-gez v0, :cond_6

    return-object v5

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public cq()Z
    .locals 8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return v7

    :cond_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DOZ:Z

    if-eqz v0, :cond_1

    return v7

    :cond_1
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->isReadyStatus()Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->ADN_NO_READY_API:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    const/4 v6, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DL:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->cq()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    return v6

    :cond_2
    return v7

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;->AD_IS_READY:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd$AdIsReadyStatus;

    if-ne v1, v0, :cond_4

    return v6

    :cond_4
    return v7
.end method

.method public dr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->cq:Ljava/lang/String;

    return-object v0
.end method

.method public epp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->DL:J

    return-wide v0
.end method

.method public gtt()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->dr:D

    return-wide v0
.end method

.method public qRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getReqId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public stp()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMBaseAd;->getAdnEventExtra()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->ZNG()Z

    move-result v0

    const-string v1, "undefined"

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "publisher_defined"

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->Kn()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/WK;->WK()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "exact"

    return-object v0

    :cond_3
    return-object v1
.end method
