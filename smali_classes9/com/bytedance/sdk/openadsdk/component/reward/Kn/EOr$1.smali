.class public Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;->WK(IJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->KC()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    iget-object v1, v2, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Swj:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/Kn;->MB()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/Kn/WK;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->Kn()V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->OVo:Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg;->EOr()Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg$WK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/Rgg$WK;->zJ()V

    :cond_1
    return-void
.end method
