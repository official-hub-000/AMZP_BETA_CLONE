.class public Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/Rgg/qRR;


# instance fields
.field public final Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK;

.field public final WK:Lcom/bytedance/sdk/component/Rgg/qRR;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/qRR;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;-><init>(Lcom/bytedance/sdk/component/Rgg/qRR;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/component/Rgg/qRR;Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK:Lcom/bytedance/sdk/component/Rgg/qRR;

    iput-object p2, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->Kn:Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/WK;

    return-void
.end method


# virtual methods
.method public bridge synthetic Kn(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->Kn(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Kn(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK:Lcom/bytedance/sdk/component/Rgg/qRR;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/WK;->Kn(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK:Lcom/bytedance/sdk/component/Rgg/qRR;

    invoke-interface {v0, p1}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic WK(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Z

    move-result v0

    return v0
.end method

.method public WK(Ljava/lang/String;Landroid/graphics/Bitmap;)Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/Rgg/dr/cq/WK/Kn/cq;->WK:Lcom/bytedance/sdk/component/Rgg/qRR;

    invoke-interface {v0, p1, p2}, Lcom/bytedance/sdk/component/Rgg/WK;->WK(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
