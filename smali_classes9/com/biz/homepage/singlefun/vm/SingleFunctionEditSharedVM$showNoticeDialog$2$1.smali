.class public final Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;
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
    c = "com.biz.homepage.singlefun.vm.SingleFunctionEditSharedVM$showNoticeDialog$2$1"
    f = "SingleFunctionEditSharedVM.kt"
    i = {}
    l = {
        0x1ba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/biz/homepage/report/SingleFunctionReporter;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->v:Ljava/lang/String;

    iput-object p2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->w:Ljava/lang/String;

    iput-object p3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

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

    new-instance v3, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->v:Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_3

    iget-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->s:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->r:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v4, p1}, Lcom/biz/homepage/report/SingleFunctionReporter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/biz/homepage/report/SingleFunctionReporter;->a:Lcom/biz/homepage/report/SingleFunctionReporter;

    iget-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->w:Ljava/lang/String;

    iget-object v0, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->x:Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM;

    iput-object v1, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->q:Lcom/biz/homepage/report/SingleFunctionReporter;

    iput-object v2, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->r:Ljava/lang/Object;

    const-string v3, "cancel"

    iput-object v3, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->s:Ljava/lang/Object;

    iput-object v4, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->t:Ljava/lang/Object;

    iput v5, p0, Lcom/biz/homepage/singlefun/vm/SingleFunctionEditSharedVM$showNoticeDialog$2$1;->u:I

    invoke-virtual {v0, p0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->t6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
