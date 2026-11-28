.class public Lcom/bytedance/sdk/openadsdk/component/be$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/NP$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/be;->Kn(Lcom/bytedance/sdk/openadsdk/AdSlot;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/component/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/uos;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    const/4 v0, 0x3

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    const/4 v1, 0x2

    const/16 v0, 0x64

    invoke-direct {v2, v1, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IIILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/core/model/WK;Lcom/bytedance/sdk/openadsdk/core/model/cq;)V
    .locals 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    const/4 v7, 0x2

    invoke-static {v0, v7}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I

    const/4 v9, 0x3

    const/16 v5, 0x64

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
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v9}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;I)I

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    const/16 v1, 0x4e21

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/stp;->WK(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v7, v5, v1, v0}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IIILjava/lang/String;)V

    invoke-static {v3, v2}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    const/4 v0, -0x3

    invoke-virtual {p2, v0}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(I)V

    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/model/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/cq;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/WK;->dr()Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NP()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->Kn:J

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->EOr(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->DS()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v6, v5, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Uc()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v6, v5, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v4, v0, v8, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_4
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v4, v8, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_5
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->Rgg(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Z

    move-result v10

    const-wide/16 v0, -0x1

    if-eqz v10, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->epp()I

    move-result v10

    if-eq v10, v6, :cond_6

    if-ne v10, v9, :cond_7

    :cond_6
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/core/model/MB;->Kn:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v6, v5, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-static {v1, v4, v0, v8, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_7
    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iget-object v0, v8, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v8, v4, v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v10

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->DL()I

    move-result v10

    if-ne v10, v6, :cond_9

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v2, v2, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iput-wide v0, v2, Lcom/bytedance/sdk/openadsdk/core/model/MB;->Kn:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-virtual {v0, v9}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v6, v5, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    invoke-static {v0, v4, v8, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    return-void

    :cond_9
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0, p1}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/core/model/Eg;ZLcom/bytedance/sdk/openadsdk/core/model/WK;)V

    :goto_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->Kn:Lcom/bytedance/sdk/openadsdk/utils/uos;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/utils/uos;->dr()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/be;->DL:Lcom/bytedance/sdk/openadsdk/core/model/MB;

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/model/MB;->WK(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/be$1;->cq:Lcom/bytedance/sdk/openadsdk/component/be;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;

    invoke-direct {v0, v6, v5, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;-><init>(IILcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/be;->WK(Lcom/bytedance/sdk/openadsdk/component/be;Lcom/bytedance/sdk/openadsdk/component/Rgg/Kn;)V

    return-void

    :cond_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/SuC;->Kn()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/be$1$1;

    invoke-direct {v0, p0, v4, p1}, Lcom/bytedance/sdk/openadsdk/component/be$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/be$1;Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lcom/bytedance/sdk/openadsdk/core/model/WK;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    return-void
.end method
