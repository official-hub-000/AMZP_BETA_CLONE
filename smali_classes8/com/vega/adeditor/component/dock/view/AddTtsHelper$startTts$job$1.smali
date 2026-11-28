.class public final Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;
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
    c = "com.vega.adeditor.component.dock.view.AddTtsHelper$startTts$job$1"
    f = "AddTtsHelper.kt"
    i = {}
    l = {
        0xa7,
        0xa8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->r:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iput-object p2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->s:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->t:J

    iput-object p5, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;

    iget-object v1, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->r:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->s:Ljava/lang/String;

    iget-wide v3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->t:J

    iget-object v5, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;-><init>(Lcom/vega/adeditor/component/dock/view/AddTtsHelper;Ljava/lang/String;JLkotlin/jvm/functions/Function1;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->q:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->r:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v2, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->s:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->t:J

    iput v4, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->q:I

    invoke-virtual {v3, v0, v1, v2, p0}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper;->a(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v7, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;

    iget-object v8, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->r:Lcom/vega/adeditor/component/dock/view/AddTtsHelper;

    iget-object v11, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->v:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1$1;-><init>(Lkotlin/jvm/functions/Function1;ZLcom/vega/adeditor/component/dock/view/AddTtsHelper;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/coroutines/Continuation;)V

    iput v6, p0, Lcom/vega/adeditor/component/dock/view/AddTtsHelper$startTts$job$1;->q:I

    invoke-static {v0, v7, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
