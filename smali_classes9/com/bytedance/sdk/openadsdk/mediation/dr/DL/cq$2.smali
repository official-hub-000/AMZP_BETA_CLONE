.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/List;

.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;->Kn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq$2;->Kn:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->WK(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;->WK(Ljava/util/List;)V

    return-void
.end method
