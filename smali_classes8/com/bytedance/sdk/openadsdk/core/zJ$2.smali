.class public Lcom/bytedance/sdk/openadsdk/core/zJ$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/Kn/Kn$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/zJ;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zJ;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->be:Lcom/bytedance/sdk/openadsdk/WK/Kn/EOr;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/api/PAGAdWrapperListener;->onAdClicked()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x9

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$2;->WK:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->DL:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;->QfK()V

    return-void
.end method
