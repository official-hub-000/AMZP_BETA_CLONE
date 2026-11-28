.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ISessionNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;",
        ">;",
        "Lcom/vega/clipflow/ISessionNode;"
    }
.end annotation


# static fields
.field public static final u:Ljava/lang/String;


# instance fields
.field public final s:Ljava/lang/String;

.field public t:Lcom/vega/clipflow/ISessionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Companion;-><init>()V

    const-string v0, "ImageEditCommonInputNode"

    sput-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->u:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "image_edit_common_input_v2_node"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    const-string v0, "ImageEditCommonInputV2Node"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->J(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;

    if-eqz v0, :cond_c

    move-object v6, p2

    check-cast v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;

    iget v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->t:I

    :goto_0
    iget-object v8, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->t:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_4

    if-ne v0, v5, :cond_d

    iget-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Landroid/util/Size;

    :goto_1
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    iget-object v4, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    invoke-direct/range {v3 .. v8}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v0, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->t:Lcom/vega/clipflow/ISessionProvider;

    if-eqz v1, :cond_2

    :goto_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/edit/base/capflow/ClipFlowExKt;->a(Lcom/vega/clipflow/ISessionProvider;Z)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    if-nez v3, :cond_3

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->u:Ljava/lang/String;

    const-string v0, "pause task"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/clipflow/NodeResult;->j:Lcom/vega/clipflow/NodeResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/clipflow/NodeResult$Companion;->b()Lcom/vega/clipflow/NodeResult$NextAction;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "sessionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;->getType()Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Input;->getAlgorithmCacheKey()Ljava/lang/String;

    move-result-object v0

    iput-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->q:Ljava/lang/Object;

    iput v9, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->t:I

    invoke-virtual {v2, v3, v1, v0, v6}, Lcom/vega/image/common/ImageEditorCommonInput;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v3, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v8

    check-cast v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;

    if-nez v2, :cond_8

    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->u:Ljava/lang/String;

    const-string v0, "ImageEditorCommonInput beginImageAlgorithm failed, fallback to origin image"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "image segment material is null"

    const/4 v0, -0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    :goto_3
    return-object v2

    :cond_7
    new-instance v2, Lcom/vega/clipflow/NodeResult$Success;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->C()I

    move-result v7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->m()I

    move-result v8

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v9, 0x4

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v2, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    iget-object v0, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/clipflow/ExtentionKt;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v3, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;

    iget-object v4, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->b:Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->e:Ljava/lang/String;

    iget-object v6, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->a:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move v8, v7

    invoke-direct/range {v3 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$Output;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v3}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    iget v0, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->c:I

    if-lez v0, :cond_a

    iget v0, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->d:I

    if-gtz v0, :cond_b

    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$size$1;

    invoke-direct {v0, v2, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$size$1;-><init>(Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->q:Ljava/lang/Object;

    iput v5, v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;->t:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_0

    return-object v7

    :cond_b
    new-instance v8, Landroid/util/Size;

    iget v1, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->c:I

    iget v0, v2, Lcom/vega/image/common/ImageEditorCommonInput$InputOverlayResult;->d:I

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto/16 :goto_1

    :cond_c
    new-instance v6, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lcom/vega/clipflow/ISessionProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->t:Lcom/vega/clipflow/ISessionProvider;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditAlgorithmInputV2Node;->s:Ljava/lang/String;

    return-object v0
.end method
