.class public Lcom/bytedance/sdk/openadsdk/dr/WK/be;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/EOr/WK/Rgg/cq;


# instance fields
.field public final WK:Lcom/bytedance/sdk/component/be/Kn/Kn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->WK()Lcom/bytedance/sdk/openadsdk/ZNG/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/ZNG/Kn;->Kn()Lcom/bytedance/sdk/component/be/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/WK;->cq()Lcom/bytedance/sdk/component/be/Kn/Kn;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/be;->WK:Lcom/bytedance/sdk/component/be/Kn/Kn;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(I)V

    const-string v0, "track_url"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/component/be/Kn/cq;->WK(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public WK()Lcom/bytedance/sdk/component/EOr/WK/Rgg/dr;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/be;->WK:Lcom/bytedance/sdk/component/be/Kn/Kn;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/be/Kn/Kn;->WK()Lcom/bytedance/sdk/component/be/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/dr/WK/DL;-><init>(Lcom/bytedance/sdk/component/be/Kn;)V

    return-object v0
.end method

.method public WK(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/be;->WK:Lcom/bytedance/sdk/component/be/Kn/Kn;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/WK/be;->WK:Lcom/bytedance/sdk/component/be/Kn/Kn;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/component/be/Kn/cq;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
