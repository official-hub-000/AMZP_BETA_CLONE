.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    invoke-static {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;ILjava/lang/String;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Kn(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Ljava/util/List;)Ljava/util/List;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/EHY;->dr()Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->WK(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/core/DOZ/be;

    const/4 v1, -0x3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/be;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/be;ILjava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    :cond_1
    return-void
.end method
