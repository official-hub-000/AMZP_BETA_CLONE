.class public Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->WK()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->cq:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    iget-boolean v1, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Rgg:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn$2;->WK:Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->dr:Landroid/os/MessageQueue;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn()V

    const/4 v0, 0x0

    return v0
.end method
