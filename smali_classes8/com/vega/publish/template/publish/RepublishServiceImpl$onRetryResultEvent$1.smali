.class public final Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;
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
    c = "com.vega.publish.template.publish.RepublishServiceImpl$onRetryResultEvent$1"
    f = "RepublishServiceImpl.kt"
    i = {
        0x0
    }
    l = {
        0x10a
    }
    m = "invokeSuspend"
    n = {
        "params"
    }
    s = {
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

.field public r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

.field public s:Z

.field public t:I

.field public final synthetic u:Lcom/vega/publish/template/publish/RepublishServiceImpl;

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/RepublishServiceImpl;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->u:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iput-boolean p2, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->v:Z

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

    new-instance v2, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->u:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->v:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;-><init>(Lcom/vega/publish/template/publish/RepublishServiceImpl;ZLkotlin/coroutines/Continuation;)V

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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, p0

    iget v0, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->t:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_4

    iget-boolean v5, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->s:Z

    iget-object v7, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iget-object v6, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lcom/vega/publish/template/publish/ReportUtils;->a:Lcom/vega/publish/template/publish/ReportUtils;

    const-string v9, "retry_result"

    invoke-virtual {v7}, Lcom/vega/publish/template/quickpublish/QuickPublishParam;->getDraftId()Ljava/lang/String;

    move-result-object v10

    iget-wide v11, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->c:J

    iget-wide v13, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d:J

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x20

    invoke-static/range {v8 .. v17}, Lcom/vega/publish/template/publish/ReportUtils;->l(Lcom/vega/publish/template/publish/ReportUtils;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Boolean;Ljava/lang/Long;I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->u:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iget-object v7, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->a:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    if-eqz v7, :cond_1

    iget-boolean v5, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->v:Z

    iget-wide v1, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->c:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-wide v1, v6, Lcom/vega/publish/template/publish/RepublishServiceImpl;->d:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    :cond_3
    iput-object v6, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->q:Lcom/vega/publish/template/publish/RepublishServiceImpl;

    iput-object v7, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->r:Lcom/vega/publish/template/quickpublish/QuickPublishParam;

    iput-boolean v5, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->s:Z

    iput v8, v10, Lcom/vega/publish/template/publish/RepublishServiceImpl$onRetryResultEvent$1;->t:I

    invoke-virtual {v6, v7, v10}, Lcom/vega/publish/template/publish/RepublishServiceImpl;->e(Lcom/vega/publish/template/quickpublish/QuickPublishParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
