.class public Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
.super Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

.field public WK:Lorg/json/JSONObject;

.field public cq:F

.field public dr:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/Kn/QfK$WK;-><init>()V

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)Lcom/bytedance/adsdk/ugeno/core/EHY;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

    return-object p0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)Lorg/json/JSONObject;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->cq:F

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)F
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->dr:F

    return p0
.end method


# virtual methods
.method public Kn(F)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->dr:F

    return-object p0
.end method

.method public Kn()Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;-><init>(Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;)V

    return-object v0
.end method

.method public synthetic WK()Lcom/bytedance/sdk/component/adexpress/Kn/QfK;
    .locals 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->Kn()Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK;

    move-result-object v0

    return-object v0
.end method

.method public WK(F)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
    .locals 0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->cq:F

    return-object p0
.end method

.method public WK(Lcom/bytedance/adsdk/ugeno/core/EHY;)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->Kn:Lcom/bytedance/adsdk/ugeno/core/EHY;

    return-object p0
.end method

.method public WK(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/epp/Rgg/WK$WK;->WK:Lorg/json/JSONObject;

    return-object p0
.end method
