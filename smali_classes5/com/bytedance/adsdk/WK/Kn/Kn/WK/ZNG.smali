.class public Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG;
.super Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;


# static fields
.field public static final dr:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG$1;

    invoke-direct {v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG$1;-><init>()V

    sput-object v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG;->dr:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/dr/cq;->epp:Lcom/bytedance/adsdk/WK/Kn/dr/cq;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;-><init>(Lcom/bytedance/adsdk/WK/Kn/dr/cq;)V

    return-void
.end method


# virtual methods
.method public WK(Ljava/util/Map;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->WK:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/qRR;->Kn:Lcom/bytedance/adsdk/WK/Kn/Kn/WK;

    invoke-interface {v0, p1}, Lcom/bytedance/adsdk/WK/Kn/Kn/WK;->WK(Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/bytedance/adsdk/WK/Kn/Kn/WK/ZNG;->dr:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v1

    :cond_3
    check-cast v3, Ljava/lang/Number;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v3, v1}, Lcom/bytedance/adsdk/WK/Kn/Rgg/WK/stp;->WK(Ljava/lang/Number;Ljava/lang/Number;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
