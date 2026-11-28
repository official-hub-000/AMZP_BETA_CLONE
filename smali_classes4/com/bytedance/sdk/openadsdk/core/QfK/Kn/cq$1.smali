.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->jHY:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->YBj:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    :cond_0
    return-void
.end method

.method public Kn(Lcom/bykv/vk/openvk/WK/WK/WK/WK;I)V
    .locals 0

    return-void
.end method

.method public Rgg(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->cq(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->dr(J)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;I)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->jHY:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;II)V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/component/utils/DOZ;->WK()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$6;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;III)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$7;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_0
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;J)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Z)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->jHY:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->ZNG(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0, v2}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->cq()V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;JJ)V
    .locals 10

    move-object v5, p0

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    move-wide v6, p2

    sub-long v0, v6, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x32

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Swj:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->cq(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    iget-object v0, v5, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v4, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;

    move-wide v8, p4

    invoke-direct/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;JJ)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 2

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK()I

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn()I

    invoke-virtual {p2}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->cq()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;

    invoke-direct {v0, p0, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-static {v0, p2}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;->Rgg:Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->WK(Lcom/bytedance/sdk/openadsdk/core/gtt/WK/WK;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x6

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Z)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->cq:Lcom/bytedance/sdk/component/utils/rzL;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$5;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public cq(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
    .locals 0

    return-void
.end method

.method public dr(Lcom/bykv/vk/openvk/WK/WK/WK/WK;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->XZ()Lcom/bytedance/sdk/openadsdk/core/gtt/WK;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/WK;->WK()Lcom/bytedance/sdk/openadsdk/core/gtt/dr;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/gtt/dr;->Kn(J)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/gtt/EOr;->WK(I)V

    :cond_1
    return-void
.end method
