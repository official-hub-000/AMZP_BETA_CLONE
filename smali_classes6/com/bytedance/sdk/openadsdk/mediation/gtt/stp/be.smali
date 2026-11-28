.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;
.super Ljava/lang/Object;


# instance fields
.field public EOr:Ljava/lang/Runnable;

.field public Kn:Landroid/content/Context;

.field public Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

.field public final WK:J

.field public be:Z

.field public cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

.field public stp:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK:J

    return-void
.end method


# virtual methods
.method public EOr()Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-object v0
.end method

.method public Kn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->be:Z

    return v0
.end method

.method public Rgg()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->cq:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    return-object v0
.end method

.method public WK(I)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->stp:I

    return-object p0
.end method

.method public WK(Landroid/content/Context;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Kn:Landroid/content/Context;

    return-object p0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;)Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/epp;

    return-object p0
.end method

.method public WK()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->EOr:Ljava/lang/Runnable;

    return-object v0
.end method

.method public WK(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->EOr:Ljava/lang/Runnable;

    return-void
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->be:Z

    return-void
.end method

.method public be()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->WK:J

    return-wide v0
.end method

.method public cq()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->Kn:Landroid/content/Context;

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->dr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    return-object v0
.end method

.method public stp()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/be;->stp:I

    return v0
.end method
