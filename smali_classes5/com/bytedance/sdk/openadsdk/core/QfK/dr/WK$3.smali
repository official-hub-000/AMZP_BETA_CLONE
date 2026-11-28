.class public Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;->ZNG()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK$3;->WK:Lcom/bytedance/sdk/openadsdk/core/QfK/dr/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/QfK/WK/WK;->MB:Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;

    invoke-interface {v0}, Lcom/bykv/vk/openvk/WK/WK/WK/dr/cq$WK;->WK()V

    :cond_0
    return-void
.end method
