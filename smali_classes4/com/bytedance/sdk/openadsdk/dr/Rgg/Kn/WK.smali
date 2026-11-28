.class public Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public Kn:Ljava/lang/String;

.field public Rgg:Z

.field public WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

.field public cq:Lorg/json/JSONObject;

.field public dr:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/openadsdk/core/model/Eg;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Kn:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq:Lorg/json/JSONObject;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Kn:Ljava/lang/String;

    return-object v0
.end method

.method public Rgg()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Rgg:Z

    return v0
.end method

.method public WK()Lcom/bytedance/sdk/openadsdk/core/model/Eg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    return-object v0
.end method

.method public WK(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->Rgg:Z

    return-void
.end method

.method public cq()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq:Lorg/json/JSONObject;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->cq:Lorg/json/JSONObject;

    return-object v0
.end method

.method public dr()Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;->dr:Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/cq;

    return-object v0
.end method
