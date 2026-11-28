.class public final Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.xt.edit.replacelogic.ReplaceImageLogic$requestIntelligentFilterMasks$2$1"
    f = "ReplaceImageLogic.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x274,
        0x277
    }
    m = "invokeSuspend"
    n = {
        "intelligentFilterMasksMap",
        "bitmap",
        "layerId",
        "intelligentFilterMasksMap",
        "layerId"
    }
    s = {
        "L$0",
        "L$3",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

.field public final synthetic y:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Lcom/xt/retouch/effect/api/ICutoutMask;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->w:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object p3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->w:Ljava/util/List;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;-><init>(Ljava/util/List;Lcom/xt/edit/replacelogic/ReplaceImageLogic;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->v:I

    const/4 v3, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_3

    if-ne v0, v6, :cond_9

    iget v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->u:I

    iget-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/xt/retouch/effect/api/ICutoutMask;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ICutoutMask;->g0()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/ICutoutMask;->x0()[Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->e()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterFilterMask;->uc(I)Landroid/graphics/Bitmap;

    move-result-object v10

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_1

    iput-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->s:Ljava/lang/Object;

    iput-object v10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->u:I

    iput v5, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->v:I

    invoke-virtual {v4, v10, p0}, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->d(Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->u:I

    iget-object v10, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->t:Ljava/lang/Object;

    check-cast v10, Landroid/graphics/Bitmap;

    iget-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->j:Lcom/example/template/api/IntelligentMaskHelper;

    if-eqz v9, :cond_5

    :goto_1
    const-string v12, ""

    new-instance v13, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1$1$cutoutMask$1;

    invoke-direct {v13}, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1$1$cutoutMask$1;-><init>()V

    iput-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->q:Ljava/lang/Object;

    iput-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->r:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v8, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->s:Ljava/lang/Object;

    iput-object v3, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->t:Ljava/lang/Object;

    iput v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->u:I

    iput v6, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->v:I

    invoke-interface/range {v9 .. v14}, Lcom/example/template/api/IntelligentMaskHelper;->b(Landroid/graphics/Bitmap;ZLjava/lang/String;Lcom/xt/retouch/effect/api/IErrorMsgAcquirer;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    const-string v0, "intelligentMaskHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v1, v4, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    iget-object v2, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->x:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v1, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v3, v2, Lcom/xt/edit/replacelogic/ReplaceImageLogic;->s:Lkotlinx/coroutines/CancellableContinuation;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/xt/edit/replacelogic/ReplaceImageLogic$requestIntelligentFilterMasks$2$1;->y:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
