.class public Lcom/bytedance/sdk/openadsdk/component/EOr$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/model/MB;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->CA()I

    move-result v0

    invoke-direct {v1, v0, v3, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;-><init>(ILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;)V

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/dr/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;ILcom/bytedance/sdk/openadsdk/core/model/MB;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-void

    :cond_2
    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v2, v3, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->WK(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->cq:Lcom/bytedance/sdk/openadsdk/component/EOr;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/EOr$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-static {v2, v3, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/EOr;->Kn(Lcom/bytedance/sdk/openadsdk/component/EOr;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/MB;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void
.end method
