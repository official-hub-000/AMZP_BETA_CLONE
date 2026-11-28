.class public Lcom/bytedance/sdk/openadsdk/component/reward/view/DL$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->dr:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->NEo()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->Rgg:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL$2;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/view/DL;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->uos:Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;

    const/4 v0, 0x0

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/WK/SuC;->WK(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
