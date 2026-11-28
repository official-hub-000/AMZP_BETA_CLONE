.class public Lcom/bytedance/sdk/openadsdk/core/zJ$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/Jh$Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

.field public final synthetic WK:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->WK:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Kn()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->dr(Lcom/bytedance/sdk/openadsdk/core/zJ;)V

    return-void
.end method

.method public WK()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->WK:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;)V

    return-void
.end method

.method public WK(Landroid/view/View;Z)V
    .locals 2

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/MG/WK/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->WK:Landroid/view/ViewGroup;

    invoke-static {v1, v0, p1}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/zJ;Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method public WK(Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->Kn:Lcom/bytedance/sdk/openadsdk/core/zJ;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$6;->WK:Landroid/view/ViewGroup;

    invoke-static {v1, p1, v0}, Lcom/bytedance/sdk/openadsdk/core/zJ;->WK(Lcom/bytedance/sdk/openadsdk/core/zJ;ZLandroid/view/ViewGroup;)V

    return-void
.end method
