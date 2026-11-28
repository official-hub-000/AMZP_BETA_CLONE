.class public Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(JZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

.field public WK:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn(JI)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->EHY:Lcom/bytedance/sdk/openadsdk/core/model/ZNG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->DL()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Rgg()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->SuC()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void
.end method

.method public WK(JI)V
    .locals 7

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->WK:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->WK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->jb()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, p1, p2, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JJ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->NP:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Fh()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->qRR()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kht()I

    move-result v2

    const/16 v0, 0x15

    if-ne v2, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->stp()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->qRR()V

    :cond_3
    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, v6, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->Rgg:I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->si:Z

    const/4 v5, 0x5

    if-eqz v0, :cond_4

    invoke-virtual {v3, v5}, Lcom/bytedance/sdk/openadsdk/activity/WK;->Kn(I)Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;

    move-result-object v2

    iput-boolean v1, v2, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->Qjj()Lcom/bytedance/sdk/openadsdk/activity/Kn;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/activity/Kn;->WK(Lcom/bytedance/sdk/openadsdk/activity/EOr;Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;)V

    return-void

    :cond_4
    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DN:Lcom/bytedance/sdk/openadsdk/utils/QfK;

    if-eqz v2, :cond_6

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/QfK;->WK(J)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ZNG;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->zJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->cq:Z

    const-string v2, "skip"

    if-eqz v0, :cond_a

    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NH()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0, v4, v5}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(ZI)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-object v0, v3, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NH()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->cq()V

    return-void

    :cond_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(Ljava/lang/String;Z)V

    :cond_c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    :cond_d
    return-void
.end method

.method public WK(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Ik:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v0, 0x12c

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->stp()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/WK;->QfK()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->WK(JJ)V

    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long v4, p1, v2

    long-to-double v2, v4

    sub-double/2addr v0, v2

    double-to-int v6, v0

    iput v6, v7, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget v7, v0, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    const/4 v6, 0x0

    if-ltz v7, :cond_3

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v7, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v7, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->rzL()D

    move-result-wide v0

    sub-double/2addr v0, v2

    double-to-int v2, v0

    iput v2, v7, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    long-to-int v2, v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v0

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/EOr;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Kn()I

    move-result v4

    :goto_0
    const/4 v3, 0x1

    if-ltz v4, :cond_6

    const/4 v7, 0x1

    :goto_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Eg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->epp:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->Kn()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->jb:Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/qRR;->zJ()V

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->dr(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(JJ)V

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    long-to-float v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    long-to-float v0, p3

    div-float/2addr v1, v0

    invoke-virtual {v5, v1}, Lcom/bytedance/sdk/openadsdk/activity/WK;->WK(F)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    if-lez v0, :cond_a

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->dr(Z)V

    if-eqz v7, :cond_9

    if-lt v2, v4, :cond_9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->WK(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/common/TTAdDislikeToast;->getSkipText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->Rgg(Z)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->EOr:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL(Ljava/lang/String;)I

    move-result v4

    goto/16 :goto_0

    :cond_8
    const/16 v4, 0x1e

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$4;->Kn:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v2, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    iget v0, v2, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->be:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method
