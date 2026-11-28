.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->dr:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    const/4 v1, 0x2

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->EOr:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/WK$Kn;->WK()V

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/cq;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->Rgg()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "wf empty callback"

    aput-object v0, v1, v3

    const-string v0, "PAGMediationSDK"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->gtt:I

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DOZ:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    sub-int/2addr v1, v3

    iput v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    :goto_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;

    iget v0, v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->DL:I

    if-gt v2, v0, :cond_2

    invoke-virtual {v1, v2}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/stp;->WK(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
