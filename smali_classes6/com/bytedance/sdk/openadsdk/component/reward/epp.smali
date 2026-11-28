.class public Lcom/bytedance/sdk/openadsdk/component/reward/epp;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;
    }
.end annotation


# instance fields
.field public EOr:Z

.field public Kn:J

.field public Rgg:Z

.field public final WK:Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;

.field public cq:J

.field public dr:J


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;

    const-string v1, "reward_callback_fallback"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/Kht/WK;->WK(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->EOr:Z

    :cond_0
    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZI)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    move-object v2, p0

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string p0, "reward_callback"

    :goto_0
    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/epp$1;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/epp$1;-><init>(I)V

    invoke-static/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/dr/cq;->WK(JLcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/EHY/cq/WK;)V

    return-void

    :cond_0
    const-string p0, "reward_fail_callback"

    goto :goto_0
.end method


# virtual methods
.method public Kn()V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    return-void
.end method

.method public WK()V
    .locals 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->dr:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->dr:J

    iput-wide v6, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    :cond_1
    return-void
.end method

.method public WK(J)V
    .locals 3

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Kn:J

    cmp-long v0, p1, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Kn:J

    return-void
.end method

.method public cq()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    return-void
.end method

.method public dr()V
    .locals 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->dr:J

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->cq:J

    sub-long/2addr v5, v0

    :cond_0
    add-long/2addr v3, v5

    const-wide/16 v0, 0x3e8

    div-long/2addr v3, v0

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Rgg:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->EOr:Z

    if-nez v0, :cond_2

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->Kn:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/epp;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/epp$WK;->WK()V

    :cond_3
    return-void
.end method
