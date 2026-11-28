.class public Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/Kn/cq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->Kn()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(Landroid/view/ViewGroup;I)Z
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/stp;->dr:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;->setExtraFuncationHelper(Lcom/bytedance/sdk/openadsdk/WK/Kn/WK;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/cq;->DL:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/WK/Kn/WK/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    const/4 v0, 0x1

    return v0
.end method
