.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;
.super Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;,
        Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;
    }
.end annotation


# instance fields
.field public Kn:I

.field public final WK:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;",
            ">;"
        }
    .end annotation
.end field

.field public cq:I

.field public final dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->WK:Ljava/util/List;

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->Kn:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->dr:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$WK;

    invoke-super {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V

    const/16 v0, 0x1f4

    invoke-virtual {p0, v0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(I)V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    return p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    return v1
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->Kn:I

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->WK:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public Eg()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    return v0
.end method

.method public WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V
    .locals 1

    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq$Kn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->WK:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-super {p0, p1}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK$WK;)V

    return-void
.end method

.method public cq(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->Kn:I

    return-void
.end method

.method public qRR()J
    .locals 6

    invoke-super {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->qRR()J

    move-result-wide v4

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->cq:I

    add-int/lit8 v0, v0, -0x1

    int-to-long v2, v0

    invoke-super {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public zJ()J
    .locals 4

    invoke-super {p0}, Lcom/bykv/vk/openvk/WK/WK/Kn/dr/dr;->zJ()J

    move-result-wide v2

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/cq;->Kn:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method
