.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->dr()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-wide v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->Rgg:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->cq:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->dr:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;->be(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;I)V

    const-wide/16 v0, 0xbb8

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;I)V

    const-wide/16 v0, 0x1770

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$4;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/cq;I)V

    const-wide/16 v0, 0x2328

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->WK(Ljava/lang/Runnable;J)V

    return-void
.end method
