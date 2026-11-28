.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/WK/WK/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;->Kn()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;->WK(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->DL:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->be:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/dr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/Rgg/Rgg;->dr()V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    goto :goto_0
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/WK;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;I)I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/gtt/WK;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp$3;->WK:Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/dr/WK/stp;)V

    :cond_0
    return-void
.end method
