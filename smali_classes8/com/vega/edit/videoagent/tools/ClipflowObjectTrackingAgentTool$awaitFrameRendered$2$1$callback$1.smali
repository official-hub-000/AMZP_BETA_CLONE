.class public final Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ve/utils/RefreshCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/ve/utils/RefreshCallback;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final r5(I)V
    .locals 2

    const v0, 0x7a3c01

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;->a:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/videoagent/tools/ClipflowObjectTrackingAgentTool$awaitFrameRendered$2$1$callback$1;->b:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
