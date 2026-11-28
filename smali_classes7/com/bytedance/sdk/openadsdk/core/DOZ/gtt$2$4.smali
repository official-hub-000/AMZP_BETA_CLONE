.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;->Kn(Landroid/os/MessageQueue;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Landroid/os/MessageQueue;

.field public final synthetic WK:I

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;ILandroid/os/MessageQueue;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;->cq:Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;->WK:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;->Kn:Landroid/os/MessageQueue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public queueIdle()Z
    .locals 4

    new-instance v3, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;->WK:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/gtt$2$4;->Kn:Landroid/os/MessageQueue;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;-><init>(IZLandroid/os/MessageQueue;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/widget/WK/Kn;->Kn()V

    return v0
.end method
