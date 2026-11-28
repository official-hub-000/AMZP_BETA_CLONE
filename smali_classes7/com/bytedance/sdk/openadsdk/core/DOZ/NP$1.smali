.class public Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->qRR:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->WK(Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fI:Ljava/lang/Runnable;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP$1;->WK:Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;

    iget-object v2, v3, Lcom/bytedance/sdk/openadsdk/core/DOZ/NP;->fI:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
