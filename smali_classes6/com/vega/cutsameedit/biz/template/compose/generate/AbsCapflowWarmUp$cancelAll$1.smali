.class public final Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->cancelAll()V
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
    c = "com.vega.cutsameedit.biz.template.compose.generate.AbsCapflowWarmUp$cancelAll$1"
    f = "AbsCapflowWarmUp.kt"
    i = {}
    l = {
        0x59
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;",
            ">;",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->t:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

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

    new-instance v2, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->s:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_4

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;

    iget-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    if-nez v3, :cond_1

    new-instance v3, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    const-wide/16 v1, 0x2710

    const/4 v0, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;-><init>(JLcom/vega/edit/base/capflow/common/ICapFlowUpdateListener;)V

    iput-object v3, v5, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;->b:Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;

    :cond_1
    iput-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->q:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    iput-object v6, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->s:I

    invoke-virtual {v3, v4, p0}, Lcom/vega/edit/base/capflow/common/CommonCapFlowRepository;->b(Lcom/vega/edit/base/capflow/common/model/CommonCapFlow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp$cancelAll$1;->u:Lcom/vega/cutsameedit/biz/template/compose/generate/AbsCapflowWarmUp;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
