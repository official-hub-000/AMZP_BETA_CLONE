.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/Rgg/WK;->Rgg:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->gtt()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb$2;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->zJ:Lcom/bytedance/sdk/component/adexpress/Kn/be;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/jb;Lcom/bytedance/sdk/component/adexpress/Kn/be;)V

    :cond_1
    return-void
.end method
