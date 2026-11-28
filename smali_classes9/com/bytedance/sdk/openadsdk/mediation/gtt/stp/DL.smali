.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
.super Ljava/lang/Object;


# instance fields
.field public DL:I

.field public DOZ:Ljava/lang/String;

.field public EHY:Z

.field public EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

.field public Kn:Ljava/lang/String;

.field public NP:Ljava/lang/String;

.field public QfK:I

.field public Rgg:Landroid/content/Context;

.field public SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

.field public WK:Ljava/lang/String;

.field public ZNG:I

.field public be:Ljava/lang/String;

.field public cq:J

.field public dr:Ljava/lang/String;

.field public epp:I

.field public gtt:I

.field public qRR:I

.field public stp:Ljava/lang/String;

.field public zJ:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/api/PAGRequest;Ljava/lang/String;I)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->WK:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cq:J

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    const/4 v5, 0x0

    iput v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EHY:Z

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR:I

    const-string v4, "-1"

    iput-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP:Ljava/lang/String;

    iput-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "pagm_test_slot_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "&"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v0, v3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    aget-object p2, v3, v5

    aget-object v0, v3, v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/be;->WK(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp:Ljava/lang/String;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    :cond_0
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->WK()Landroid/content/Context;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EHY()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "scenario"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ:Ljava/lang/String;

    :cond_1
    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    if-ne v0, v2, :cond_2

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerRequest;->getAdSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    :cond_2
    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/open/PAGAppOpenRequest;->getTimeout()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->ZNG:I

    :cond_3
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cN()V

    return-void

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->WK:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cq:J

    const/16 v0, 0x280

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    const/16 v0, 0x140

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EHY:Z

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR:I

    const-string v2, "-1"

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/be;->cq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cq:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EHY()Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/epp/Kht;->Kn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP:Ljava/lang/String;

    iput-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EHY:Z

    if-eqz p3, :cond_0

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ:I

    :goto_0
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->WK:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg:Landroid/content/Context;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg:Landroid/content/Context;

    return-void

    :cond_0
    iput p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR:I

    goto :goto_0
.end method

.method private cN()V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->cq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    const-string v0, "load by test id"

    aput-object v0, v2, v1

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/be;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/be/WK;->dr(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/be;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    goto :goto_0
.end method


# virtual methods
.method public DL()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt:I

    return v0
.end method

.method public DOZ()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->epp:I

    return v0
.end method

.method public EHY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->stp:Ljava/lang/String;

    return-object v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Eg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->qRR:I

    return v0
.end method

.method public Kht()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->NP:Ljava/lang/String;

    return-object v0
.end method

.method public Kn()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getExtraInfo()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    return-void
.end method

.method public NP()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->SuC:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/dr;

    return-object v0
.end method

.method public QfK()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EHY:Z

    return v0
.end method

.method public Rgg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be:Ljava/lang/String;

    return-object v0
.end method

.method public SuC()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->QfK:I

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;IZ)V

    return-object v2
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;IZ)V

    return-object v1
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Kn:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->gtt()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EHY:Z

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr:Ljava/lang/String;

    return-void
.end method

.method public ZNG()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->ZNG:I

    return v0
.end method

.method public be()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg:Landroid/content/Context;

    return-object v0
.end method

.method public cq()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getNetworkExtrasBundle()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public dr()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->EOr:Lcom/bytedance/sdk/openadsdk/api/PAGRequest;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGRequest;->getMuteStatus()I

    move-result v0

    return v0
.end method

.method public epp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DL:I

    return v0
.end method

.method public gtt()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->zJ:I

    return v0
.end method

.method public qRR()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->cq:J

    return-wide v0
.end method

.method public stp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public zJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->dr:Ljava/lang/String;

    return-object v0
.end method
