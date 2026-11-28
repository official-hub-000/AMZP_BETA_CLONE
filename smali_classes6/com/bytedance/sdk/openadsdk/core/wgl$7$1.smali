.class public Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/wgl$7;->WK(ZLjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Ljava/util/List;

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/core/wgl$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/wgl$7;ZLjava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl$7;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->WK:Z

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->Kn:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->cq:Lcom/bytedance/sdk/openadsdk/core/wgl$7;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/wgl$7;->WK:Lcom/bytedance/sdk/openadsdk/gtt/dr;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->WK:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/wgl$7$1;->Kn:Ljava/util/List;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/sdk/openadsdk/gtt/dr;->WK(ZLjava/util/List;)V

    return-void
.end method
