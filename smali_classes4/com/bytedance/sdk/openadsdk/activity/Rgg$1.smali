.class public Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/activity/Rgg;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/activity/Rgg;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->KC()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->DL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->QfK()Z

    move-result v4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->EOr(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->mX:Lcom/bytedance/sdk/component/utils/rzL;

    const/16 v2, 0x258

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->cq(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->um()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ji()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->Rgg()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Ki()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->qRR()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->dr()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Jh(I)V

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->ywK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->qRR()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->nPm:Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/ZNG;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->YBj:Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/EHY;->epp()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->dL:Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/epp;->EOr()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/activity/WK;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Qjj;->dr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    const/4 v0, 0x0

    invoke-static {v1, v2, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/activity/Rgg;ZZLjava/lang/Runnable;)Z

    return-void

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Rgg$1;->WK:Lcom/bytedance/sdk/openadsdk/activity/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/EOr;->MB()V

    return-void
.end method
