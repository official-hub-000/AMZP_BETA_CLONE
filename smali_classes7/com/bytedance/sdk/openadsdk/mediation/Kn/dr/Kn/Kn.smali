.class public abstract Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;
    }
.end annotation


# instance fields
.field public DL:I

.field public DOZ:Ljava/lang/String;

.field public EOr:Ljava/lang/String;

.field public Kn:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public Rgg:Z

.field public WK:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public be:I

.field public cq:Z

.field public dr:F

.field public stp:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->WK:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->cq:Z

    iget v2, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Kn:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_1

    iput v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Kn:F

    :cond_0
    :goto_0
    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Kn:F

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->dr:F

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->cq:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->Rgg:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->dr:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->WK:Ljava/util/Map;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Rgg:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->EOr:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->EOr:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->be:I

    iget-boolean v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->be:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->stp:Z

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->stp:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DOZ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->DOZ:Ljava/util/Map;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->Kn:Ljava/util/Map;

    return-void

    :cond_1
    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iput v1, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;->Kn:F

    goto :goto_0
.end method


# virtual methods
.method public DL()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->WK:Ljava/util/Map;

    return-object v0
.end method

.method public DOZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->Rgg:Z

    return v0
.end method

.method public EOr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DOZ:Ljava/lang/String;

    return-object v0
.end method

.method public QfK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DL()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/Rgg;->WK()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DL()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-object v2
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->stp:Z

    return v0
.end method

.method public SuC()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->Kn:Ljava/util/Map;

    return-object v0
.end method

.method public WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->be()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->stp()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK(F)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DOZ()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr$WK;->WK()Lcom/bytedance/sdk/openadsdk/mediation/Kn/EOr;

    move-result-object v0

    return-object v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/mediation/epp/SuC;->WK(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->DL:I

    return-void
.end method

.method public be()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->cq:Z

    return v0
.end method

.method public epp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->EOr:Ljava/lang/String;

    return-object v0
.end method

.method public gtt()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->be:I

    return v0
.end method

.method public stp()F
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;->dr:F

    return v0
.end method
