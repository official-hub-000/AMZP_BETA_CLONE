.class public Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Rgg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;->dr()Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/Rgg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/stp/WK$4$1;->WK:Lcom/bytedance/sdk/openadsdk/core/stp/WK$4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->EOr()V

    return-void
.end method

.method public WK(I)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/stp/WK/WK;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/component/EOr/WK/stp;->WK(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->Kn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->WK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/multipro/Kn;->cq()Z

    move-result v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/dr/WK/dr;->WK(Landroid/content/Context;Z)V

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->DL()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->DL()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->WK(I)V

    invoke-static {}, Lcom/bytedance/sdk/component/EOr/WK/stp;->be()Lcom/bytedance/sdk/component/EOr/WK/stp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/EOr/WK/stp;->DL()Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/EOr/WK/dr/Kn/WK;->Kn(I)V

    :cond_1
    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V
    .locals 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/stp/WK/Kn;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/stp/WK/Kn;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/Rgg/WK/dr;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/EOr/WK/Kn;->WK(Lcom/bytedance/sdk/component/EOr/WK/dr/WK;)V

    return-void
.end method
