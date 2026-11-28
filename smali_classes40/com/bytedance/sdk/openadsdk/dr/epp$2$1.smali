.class public Lcom/bytedance/sdk/openadsdk/dr/epp$2$1;
.super Lcom/bytedance/sdk/component/be/WK/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/dr/epp$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/dr/epp$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/epp$2;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp$2;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/be/WK/WK;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Lcom/bytedance/sdk/component/be/Kn;)V
    .locals 3

    :try_start_0
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/be/Kn;->dr()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/settings/be;->Kn:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/dr/epp$2$1;->WK:Lcom/bytedance/sdk/openadsdk/dr/epp$2;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->cq:Lcom/bytedance/sdk/openadsdk/dr/epp;

    iget v1, v0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->Kn:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/dr/epp$2;->WK:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/epp;->WK(Lcom/bytedance/sdk/openadsdk/dr/epp;ILjava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "LandingPageLog"

    const-string v0, "TTWebViewClient : onPageFinished"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/component/be/Kn/cq;Ljava/io/IOException;)V
    .locals 0

    return-void
.end method
