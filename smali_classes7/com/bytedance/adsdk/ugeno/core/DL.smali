.class public Lcom/bytedance/adsdk/ugeno/core/DL;
.super Ljava/lang/Object;


# instance fields
.field public Kn:I

.field public Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

.field public WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

.field public cq:Lorg/json/JSONObject;

.field public dr:Lcom/bytedance/adsdk/ugeno/core/DL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn:I

    return v0
.end method

.method public Kn(Lcom/bytedance/adsdk/ugeno/core/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->Rgg:Lcom/bytedance/adsdk/ugeno/core/DL;

    return-void
.end method

.method public WK()Lcom/bytedance/adsdk/ugeno/Kn/cq;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-object v0
.end method

.method public WK(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn:I

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/Kn/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    return-void
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    return-void
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->cq:Lorg/json/JSONObject;

    return-void
.end method

.method public cq()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->cq:Lorg/json/JSONObject;

    return-object v0
.end method

.method public dr()Lcom/bytedance/adsdk/ugeno/core/DL;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->dr:Lcom/bytedance/adsdk/ugeno/core/DL;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "UGenEvent{mWidget="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->WK:Lcom/bytedance/adsdk/ugeno/Kn/cq;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mEventType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->Kn:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", mEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/DL;->cq:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
