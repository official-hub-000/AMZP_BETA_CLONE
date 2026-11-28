.class public final Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Input;,
        Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Input;",
        "Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Output;",
        ">;"
    }
.end annotation


# instance fields
.field public final s:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "DraftAdInterceptorNode"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "EditPipTrackInterceptorNode"

    iput-object v0, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Input;

    iget-object v4, p1, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$Input;->a:Lcom/vega/biz/draft/open/param/EditDraftParam;

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IHomeSceneAdService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/IHomeSceneAdService;

    iget-object v0, v4, Lcom/vega/biz/draft/open/param/EditDraftParam;->i:Landroid/content/Context;

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->b(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;

    invoke-direct {v0, v3, p0, v4}, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode$runAsync$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;Lcom/vega/biz/draft/open/param/EditDraftParam;)V

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/IHomeSceneAdService;->z(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/localdraft/open/clipflow/DraftAdInterceptorNode;->s:Ljava/lang/String;

    return-object v0
.end method
