.class public Lcom/bytedance/sdk/openadsdk/epp/WK/WK;
.super Lcom/bytedance/sdk/component/WK/dr;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/component/WK/dr<",
        "Lorg/json/JSONObject;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final WK:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/wgl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/WK/dr;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Object;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/WK/qRR;Lcom/bytedance/sdk/openadsdk/core/wgl;)V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$1;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/wgl;)V

    const-string v0, "getNetworkData"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/component/WK/qRR;->WK(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/dr$Kn;)Lcom/bytedance/sdk/component/WK/qRR;

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/WK/dr;->WK(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic WK(Ljava/lang/Object;Lcom/bytedance/sdk/component/WK/EOr;)V
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V

    return-void
.end method

.method public WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/WK/EOr;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK;->WK:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/wgl;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/WK/dr;->cq()V

    return-void

    :cond_0
    new-instance v0, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/epp/WK/WK$2;-><init>(Lcom/bytedance/sdk/openadsdk/epp/WK/WK;)V

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/wgl;->WK(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/gtt/dr;)V

    return-void
.end method
