.class public final Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.edit.video.BaseVideoEditViewModel$transFormAndReverse$2"
    f = "BaseVideoEditViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x71a
    }
    m = "invokeSuspend"
    n = {
        "result",
        "start$iv"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$IntRef;

.field public s:J

.field public t:I

.field public final synthetic u:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/compose/ReduceDefferResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/cutsameedit/compose/ReduceDefferResult;",
            ">;",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->u:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->w:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->x:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->y:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->u:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->x:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->y:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;-><init>(Lkotlinx/coroutines/CompletableDeferred;Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    if-ne v0, v8, :cond_2

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->s:J

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->u:Lkotlinx/coroutines/CompletableDeferred;

    new-instance v1, Lcom/vega/cutsameedit/compose/ReduceDefferResult;

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v1, v0, v3, v4}, Lcom/vega/cutsameedit/compose/ReduceDefferResult;-><init>(IJ)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->v:Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->w:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->x:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->y:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2$materialReduceCost$1$1;

    invoke-direct {v0, v3}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2$materialReduceCost$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->r:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->s:J

    iput v8, p0, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel$transFormAndReverse$2;->t:I

    invoke-virtual {v6, v5, v4, v0, p0}, Lcom/vega/cutsameedit/biz/edit/video/BaseVideoEditViewModel;->F6(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_1

    return-object v9

    :cond_1
    move-object v5, v7

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
