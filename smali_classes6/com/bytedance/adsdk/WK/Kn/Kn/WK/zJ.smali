.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/WK/Kn/Kn/WK;


# instance fields
.field public final WK:Lcom/bytedance/adsdk/WK/Kn/dr/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    return-void
.end method


# virtual methods
.method public Kn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->WK()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public WK()Lcom/bytedance/adsdk/WK/Kn/dr/Rgg;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;->WK:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    return-object v0
.end method

.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/zJ;->Kn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
