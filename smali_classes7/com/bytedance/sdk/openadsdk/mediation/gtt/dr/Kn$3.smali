.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Landroid/content/Context;Ljava/util/List;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:I

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:I

.field public final synthetic dr:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Ljava/lang/String;Ljava/util/List;IILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->WK:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Kn:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->cq:I

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->dr:Landroid/content/Context;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-boolean v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->dr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->WK:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Z)Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Kn:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->cq:I

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;I)I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Ljava/util/List;)Ljava/util/List;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->WK:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->be:Ljava/util/List;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/api/PAGMPreloadRequestInfo;->getSlotIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    iget v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Kn:I

    if-lez v4, :cond_5

    const/16 v0, 0x14

    if-le v4, v0, :cond_6

    :cond_5
    const/4 v4, 0x2

    :cond_6
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->cq:I

    if-lez v5, :cond_7

    const/16 v0, 0xa

    if-le v5, v0, :cond_8

    :cond_7
    const/4 v5, 0x2

    :cond_8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->WK:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$3;->dr:Landroid/content/Context;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn;Landroid/content/Context;Ljava/util/List;II)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/dr/Kn$WK;)V

    goto :goto_0
.end method
