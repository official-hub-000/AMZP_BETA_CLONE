.class public Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->DOZ()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:J

.field public final synthetic WK:J

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;JJJJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iput-wide p6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->WK:J

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->Kn:J

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;I)I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->Kn:J

    invoke-static {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->EHY()J

    move-result-wide v1

    const/16 v0, 0x64

    invoke-interface {v3, v1, v2, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JI)V

    :cond_0
    new-instance v2, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;-><init>()V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->Kn:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->WK(J)V

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->Kn:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->cq(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->gtt()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->Kn(J)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->QfK()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->be:Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->stp:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/Rgg/WK/WK;->Kn(Lcom/bykv/vk/openvk/WK/WK/WK/Kn/WK;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/EHY$WK;Lcom/bytedance/sdk/openadsdk/dr/be;)V

    return-void
.end method

.method public onTick(J)V
    .locals 5

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->WK:J

    sub-long/2addr v3, p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Kn:J

    add-long/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    invoke-static {v0, v3, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->WK(Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;J)J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK;->Rgg:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/cq$WK$1;->Kn:J

    invoke-interface {v2, v3, v4, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK(JJ)V

    :cond_0
    return-void
.end method
