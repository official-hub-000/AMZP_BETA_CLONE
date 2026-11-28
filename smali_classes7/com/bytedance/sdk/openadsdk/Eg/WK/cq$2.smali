.class public Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$2;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->cq()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v2, "model"

    const-string v1, ""

    const-string v0, "pag_plb_config"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/multipro/dr/dr;->Kn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq$2;->WK:Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/Eg/WK/cq;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;Lcom/bytedance/sdk/openadsdk/Eg/Kn/WK;I)V

    :cond_0
    return-void
.end method
