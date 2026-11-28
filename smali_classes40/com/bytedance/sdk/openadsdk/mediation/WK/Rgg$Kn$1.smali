.class public Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn(Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->WK()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->cq:Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->Kn:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/cq/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn$1;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$Kn;->WK:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg;->zJ:Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/mediation/WK/Rgg$WK;->WK()V

    :cond_1
    return-void
.end method
