.class public Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;
.super Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;
    }
.end annotation


# instance fields
.field public EOr:I

.field public Rgg:I

.field public be:Ljava/lang/String;

.field public cq:I

.field public dr:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/Kn$WK;)V

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->DL:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->cq:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->epp:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->dr:I

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->gtt:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->Rgg:I

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->SuC:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->be:Ljava/lang/String;

    iget v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;->QfK:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->EOr:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be$WK;)V

    return-void
.end method


# virtual methods
.method public EHY()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->EOr:I

    return v0
.end method

.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->be:Ljava/lang/String;

    return-object v0
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->cq:I

    return v0
.end method

.method public cq()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->dr:I

    return v0
.end method

.method public dr()I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/Kn/be;->Rgg:I

    if-gtz v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x3

    if-le v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method
