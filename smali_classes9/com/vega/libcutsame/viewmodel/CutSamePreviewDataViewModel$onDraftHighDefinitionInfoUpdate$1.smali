.class public final Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->I6()V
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
    c = "com.vega.libcutsame.viewmodel.CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1"
    f = "CutSamePreviewDataViewModel.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2
    }
    l = {
        0x15c,
        0x15d,
        0x15e
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "draftResolutionInfo",
        "startTime",
        "startTime"
    }
    s = {
        "J$0",
        "L$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

.field public s:I

.field public final synthetic t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic u:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->u:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;

    iget-object v1, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->u:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v8

    iget v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->s:I

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_4

    if-eq v0, v9, :cond_6

    if-ne v0, v7, :cond_8

    iget-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->u:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, p1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v4, "onDraftDataUpdate function cost="

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms, highDefinitionDraftInfo="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->u:Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/quality/resolution/utils/DraftHighDefinitionInfo;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    sget-object v0, Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;->a:Lcom/vega/edit/base/quality/resolution/utils/SupportStatus;

    if-ne v1, v0, :cond_2

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CutSamePreviewDataViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    iput-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    iput v6, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->s:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->f(Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_5

    return-object v8

    :cond_4
    iget-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    move-object v4, p1

    check-cast v4, Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v4, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iput-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    iput v9, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->s:I

    invoke-static {v0, p0}, Lcom/vega/edit/base/utils/SessionExKt;->o(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_7

    return-object v8

    :cond_6
    iget-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    iget-object v4, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/List;

    sget-object v1, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->a:Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;

    iget-object v0, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->t:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    iput-object v5, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->r:Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;

    iput-wide v2, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->q:J

    iput v7, p0, Lcom/vega/libcutsame/viewmodel/CutSamePreviewDataViewModel$onDraftHighDefinitionInfoUpdate$1;->s:I

    invoke-virtual {v1, v0, p1, v4, p0}, Lcom/vega/edit/base/quality/resolution/utils/SuperResolutionUtils;->e(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/edit/base/quality/resolution/utils/DraftResolutionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
