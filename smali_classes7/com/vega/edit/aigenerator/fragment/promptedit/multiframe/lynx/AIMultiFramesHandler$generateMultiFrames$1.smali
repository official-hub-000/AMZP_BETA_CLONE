.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->generateMultiFrames(Ljava/util/HashMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.aigenerator.fragment.promptedit.multiframe.lynx.AIMultiFramesHandler$generateMultiFrames$1"
    f = "AIMultiFramesHandler.kt"
    i = {}
    l = {
        0x4e,
        0x55
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/aigenerator/service/AIGenerateReferenceInfo;",
            ">;",
            "Lcom/lynx/react/bridge/Callback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->u:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->u:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->v:Lcom/lynx/react/bridge/Callback;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->s:Ljava/util/List;

    iput v4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/aigenerator/viewmodel/BaseAIPaintingViewModelV2;->S6(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/util/Map;

    const-string v0, "en-US"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_4

    iget-object v7, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->s:Ljava/util/List;

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->t:Ljava/util/List;

    const-string v0, "transitionPrompts"

    invoke-virtual {v9, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "durationList"

    invoke-virtual {v9, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;

    iget-object v5, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->r:Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;

    iget-object v6, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->u:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->t:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->v:Lcom/lynx/react/bridge/Callback;

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v11}, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1$1;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/lynx/react/bridge/Callback;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/multiframe/lynx/AIMultiFramesHandler$generateMultiFrames$1;->q:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
