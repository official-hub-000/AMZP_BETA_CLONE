.class public Lcom/bytedance/sdk/openadsdk/core/Eg$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/qRR/dr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/Eg;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/be/Kn;ZLjava/util/Map;Lcom/bytedance/sdk/openadsdk/utils/uos;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/cq;Lcom/bytedance/sdk/openadsdk/core/NP$WK;Lcom/bytedance/sdk/openadsdk/core/model/jb;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/AdSlot;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/Eg;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$11;->Kn:Lcom/bytedance/sdk/openadsdk/core/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$11;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public generatorModel()Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;-><init>()V

    const-string v0, "get_ad"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->Kn(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$11;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getCodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->cq(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/Eg$11;->WK:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->cq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->dr(Ljava/lang/String;)V

    const-string v0, "7.1.6.4"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/qRR/Kn/WK;->WK(Ljava/lang/String;)V

    return-object v1
.end method
