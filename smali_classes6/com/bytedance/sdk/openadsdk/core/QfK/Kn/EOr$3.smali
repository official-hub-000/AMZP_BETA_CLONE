.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->ZNG()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->Kn:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(II)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->qRR:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/EOr;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    goto :goto_0
.end method
