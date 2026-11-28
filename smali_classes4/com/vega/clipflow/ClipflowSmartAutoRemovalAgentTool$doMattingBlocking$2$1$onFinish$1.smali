.class public final Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/clipflow/NodeResult<",
        "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

.field public final synthetic f:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;Lkotlinx/coroutines/CancellableContinuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentToolOutput;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->e:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iput-object p2, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->e:Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;

    iget-object v0, v0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool;->s:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "do matting finish, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipflowSmartAutoRemovalAgentTool"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/clipflow/ClipflowSmartAutoRemovalAgentTool$doMattingBlocking$2$1$onFinish$1;->f:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v0, p1}, Lcom/vega/upload/UploadUtilsKt;->b(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
