.class public Lcom/bytedance/adsdk/ugeno/EOr/WK$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/EOr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/EOr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->epp:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getCurrentItem()I

    move-result v0

    const/4 v3, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-boolean v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->gtt:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x400

    if-lt v1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    const/16 v0, 0x200

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    :goto_0
    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v2, v3, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/cq;->getAdapter()Lcom/bytedance/adsdk/ugeno/stp/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/stp/Kn;->WK()I

    move-result v0

    if-lt v1, v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v2, v2}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v2, v3, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->Kn:Lcom/bytedance/adsdk/ugeno/stp/cq;

    invoke-virtual {v0, v1, v3}, Lcom/bytedance/adsdk/ugeno/stp/cq;->WK(IZ)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget-object v2, v3, Lcom/bytedance/adsdk/ugeno/EOr/WK;->jb:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/EOr/WK$2;->WK:Lcom/bytedance/adsdk/ugeno/EOr/WK;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/EOr/WK;->cq:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method
