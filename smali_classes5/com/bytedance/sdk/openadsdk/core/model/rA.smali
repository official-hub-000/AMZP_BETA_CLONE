.class public Lcom/bytedance/sdk/openadsdk/core/model/rA;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public WK:I

.field public cq:I

.field public dr:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->dr:Ljava/lang/String;

    return-object v0
.end method

.method public Kn(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->Kn:I

    return-void
.end method

.method public WK()I
    .locals 1

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->cq:I

    return v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->WK:I

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->dr:Ljava/lang/String;

    return-void
.end method

.method public cq(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/rA;->cq:I

    return-void
.end method
