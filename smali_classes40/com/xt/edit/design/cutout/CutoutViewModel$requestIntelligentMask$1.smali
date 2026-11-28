.class public final Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.cutout.CutoutViewModel"
    f = "CutoutViewModel.kt"
    i = {
        0x0
    }
    l = {
        0x2a9
    }
    m = "requestIntelligentMask"
    n = {
        "startTime"
    }
    s = {
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/edit/design/cutout/CutoutViewModel;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/cutout/CutoutViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    const/high16 v2, -0x80000000

    or-int/2addr v0, v2

    iput v0, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    iget-object v8, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->s:Lcom/xt/edit/design/cutout/CutoutViewModel;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    and-int v0, v1, v2

    if-eqz v0, :cond_2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    move-object v7, p0

    :goto_0
    iget-object v2, v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    iget-wide v3, v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->q:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lcom/xt/edit/design/cutout/CutoutViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v1

    const-string v0, "request_mask"

    invoke-interface {v1, v5, v6, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->u0(JLjava/lang/String;)V

    move-object v6, v2

    :goto_1
    return-object v6

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v2, 0x0

    iput-boolean v2, v8, Lcom/xt/edit/design/cutout/CutoutViewModel;->g0:Z

    new-instance v1, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$mask$1;

    const/4 v0, 0x0

    invoke-direct {v1, v8, v2, v0}, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$mask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-wide v3, v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->q:J

    iput v5, v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;->t:I

    invoke-static {v1, v7}, Lcom/xt/retouch/util/CoroutineUtilsKt;->f(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    goto :goto_1

    :cond_2
    new-instance v7, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;

    invoke-direct {v7, v8, p0}, Lcom/xt/edit/design/cutout/CutoutViewModel$requestIntelligentMask$1;-><init>(Lcom/xt/edit/design/cutout/CutoutViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
