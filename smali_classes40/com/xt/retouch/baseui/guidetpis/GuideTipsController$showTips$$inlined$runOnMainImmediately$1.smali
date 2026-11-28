.class public final Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->e(Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V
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
    c = "com.xt.retouch.baseui.guidetpis.GuideTipsController$showTips$$inlined$runOnMainImmediately$1"
    f = "GuideTipsController.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public final synthetic s:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iput-object p3, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;

    iget-object v1, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;)V

    iput-object p1, v2, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->q:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    iget-object v0, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    iget-object v1, v0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b:Ljava/util/LinkedList;

    iget-object v0, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->s:Lcom/xt/retouch/baseui/guidetpis/GuideTipsConfig;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController$showTips$$inlined$runOnMainImmediately$1;->r:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->b(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
