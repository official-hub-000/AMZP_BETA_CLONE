.class public final Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/ies/painter/sdk/JSRuntime$TaskRunner;


# instance fields
.field public final synthetic a:Lcom/bytedance/vmsdk/worker/JsWorker;


# direct methods
.method public constructor <init>(Lcom/bytedance/vmsdk/worker/JsWorker;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final postDelayedTask(Ljava/lang/Runnable;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunnerAtFront(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, p1}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunner(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/JSRuntime$setup$taskRunner$1;->a:Lcom/bytedance/vmsdk/worker/JsWorker;

    invoke-virtual {v0, p1, p2, p3}, Lcom/bytedance/vmsdk/worker/JsWorker;->postOnJSRunnerDelay(Ljava/lang/Runnable;J)V

    goto :goto_0
.end method
