.class public Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK(Lcom/bykv/vk/openvk/WK/WK/WK/WK;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

.field public final synthetic WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->WK()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->WK:Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;

    invoke-virtual {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/cq/WK;->Kn()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x3ec

    if-eq v6, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-static {v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->WK(Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->stp:Lcom/bytedance/sdk/openadsdk/core/model/Eg;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Ljava/lang/ref/WeakReference;Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->Kn(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->dr()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->be:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/Rgg;->Kn()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v8, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->nPm:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->DOZ:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-wide v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->rzL:J

    invoke-static {v2, v3, v0, v1}, Lcom/bykv/vk/openvk/WK/WK/Kn/Rgg/WK;->WK(JJ)I

    move-result v0

    invoke-interface {v8, v4, v5, v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->Kn(JI)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->KC()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1$4;->Kn:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq$1;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/Kn/cq;->Jfe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;

    invoke-interface {v0, v7, v6}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$dr;->WK(II)V

    :cond_4
    return-void
.end method
