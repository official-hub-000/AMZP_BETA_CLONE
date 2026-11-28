.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;",
        ">;"
    }
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

.field public WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

.field public cq:J

.field public dr:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;JLcom/bytedance/sdk/openadsdk/mediation/Kn/cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EOr;

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->cq:J

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-void
.end method


# virtual methods
.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->dr:Z

    return v0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;)I
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)I

    move-result v0

    return v0
.end method

.method public WK()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->cq:J

    return-wide v0
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->dr:Z

    return-void
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;)I

    move-result v0

    return v0
.end method

.method public cq()Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/cq/Kn/Rgg;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    return-object v0
.end method
