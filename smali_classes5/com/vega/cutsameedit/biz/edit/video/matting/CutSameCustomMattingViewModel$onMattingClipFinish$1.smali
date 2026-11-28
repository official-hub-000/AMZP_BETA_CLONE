.class public final Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;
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
    c = "com.vega.cutsameedit.biz.edit.video.matting.CutSameCustomMattingViewModel$onMattingClipFinish$1"
    f = "CutSameCustomMattingViewModel.kt"
    i = {}
    l = {
        0x129
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

.field public final synthetic s:Lcom/vega/edit/base/model/repository/MattingState;

.field public final synthetic t:Lcom/vega/edit/base/session/MattingClipFinish;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/edit/base/model/repository/MattingState;Lcom/vega/edit/base/session/MattingClipFinish;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;",
            "Lcom/vega/edit/base/model/repository/MattingState;",
            "Lcom/vega/edit/base/session/MattingClipFinish;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->r:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->s:Lcom/vega/edit/base/model/repository/MattingState;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->t:Lcom/vega/edit/base/session/MattingClipFinish;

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

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->r:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->s:Lcom/vega/edit/base/model/repository/MattingState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->t:Lcom/vega/edit/base/session/MattingClipFinish;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;-><init>(Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;Lcom/vega/edit/base/model/repository/MattingState;Lcom/vega/edit/base/session/MattingClipFinish;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->r:Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;

    iget-object v2, v0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->s:Lcom/vega/edit/base/model/repository/MattingState;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->t:Lcom/vega/edit/base/session/MattingClipFinish;

    iget-object v4, v0, Lcom/vega/edit/base/session/MattingClipFinish;->a:Ljava/lang/String;

    iget v7, v0, Lcom/vega/edit/base/session/MattingClipFinish;->b:F

    iget v8, v0, Lcom/vega/edit/base/session/MattingClipFinish;->d:I

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/vega/edit/base/model/repository/MattingState;->a(Lcom/vega/edit/base/model/repository/MattingState;Ljava/lang/String;FFFII)Lcom/vega/edit/base/model/repository/MattingState;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->t:Lcom/vega/edit/base/session/MattingClipFinish;

    iput-object v0, v1, Lcom/vega/edit/base/model/repository/MattingState;->f:Lcom/vega/edit/base/session/MattingTaskEvent;

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/cutsameedit/biz/edit/video/matting/CutSameCustomMattingViewModel$onMattingClipFinish$1;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
