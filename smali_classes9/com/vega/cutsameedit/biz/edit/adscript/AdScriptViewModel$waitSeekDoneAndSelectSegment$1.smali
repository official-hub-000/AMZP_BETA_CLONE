.class public final Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;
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
    c = "com.vega.cutsameedit.biz.edit.adscript.AdScriptViewModel$waitSeekDoneAndSelectSegment$1"
    f = "AdScriptViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x198
    }
    m = "invokeSuspend"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

.field public final synthetic t:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic u:J

.field public final synthetic v:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lcom/vega/middlebridge/swig/Segment;JLandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "J",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/vega/middlebridge/swig/PlayerStatus;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->u:J

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->v:Landroidx/lifecycle/LiveData;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->u:J

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->v:Landroidx/lifecycle/LiveData;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;-><init>(Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;Lcom/vega/middlebridge/swig/Segment;JLandroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->r:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v5, :cond_8

    iget-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-wide v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->u:J

    cmp-long v0, v7, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->d:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v8, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v7, 0x0

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v8, v1, v7, v2, v0}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_4

    :cond_3
    :goto_2
    iput-wide v3, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->q:J

    iput v5, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->r:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->v:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->q:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->h:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iput-object v2, v0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->q:Ljava/lang/String;

    goto :goto_1

    :cond_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->s:Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel$waitSeekDoneAndSelectSegment$1;->t:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/edit/adscript/AdScriptViewModel;->q:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
