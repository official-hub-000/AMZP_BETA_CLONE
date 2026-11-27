.class final Landroidx/compose/ui/platform/R8$A$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/R8$A;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Landroidx/lifecycle/soy;

.field final synthetic T:Landroid/view/View;

.field final synthetic X:Landroidx/compose/ui/platform/R8$A;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LS1F/oc;

.field final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LS1F/oc;Landroidx/lifecycle/soy;Landroidx/compose/ui/platform/R8$A;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/R8$A$A;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Landroidx/compose/ui/platform/R8$A$A;->q:LS1F/oc;

    iput-object p3, p0, Landroidx/compose/ui/platform/R8$A$A;->H:Landroidx/lifecycle/soy;

    iput-object p4, p0, Landroidx/compose/ui/platform/R8$A$A;->X:Landroidx/compose/ui/platform/R8$A;

    iput-object p5, p0, Landroidx/compose/ui/platform/R8$A$A;->T:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Landroidx/compose/ui/platform/R8$A$A;

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$A$A;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Landroidx/compose/ui/platform/R8$A$A;->q:LS1F/oc;

    iget-object v3, p0, Landroidx/compose/ui/platform/R8$A$A;->H:Landroidx/lifecycle/soy;

    iget-object v4, p0, Landroidx/compose/ui/platform/R8$A$A;->X:Landroidx/compose/ui/platform/R8$A;

    iget-object v5, p0, Landroidx/compose/ui/platform/R8$A$A;->T:Landroid/view/View;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/platform/R8$A$A;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;LS1F/oc;Landroidx/lifecycle/soy;Landroidx/compose/ui/platform/R8$A;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/ui/platform/R8$A$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/R8$A$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/R8$A$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/R8$A$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/R8$A$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/platform/R8$A$A;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/platform/R8$A$A;->cD:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LQdR/fS;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A$A;->cD:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQdR/d;

    :try_start_1
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A$A;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Landroidx/compose/ui/platform/uPt;

    if-eqz p1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$A$A;->T:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/ui/platform/R8;->hUw(Landroid/content/Context;)LrKn/g;

    move-result-object v1

    invoke-interface {v1}, LrKn/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p1, v5}, Landroidx/compose/ui/platform/uPt;->hUw(F)V

    new-instance v7, Landroidx/compose/ui/platform/R8$A$A$xfY;

    invoke-direct {v7, v1, p1, v3}, Landroidx/compose/ui/platform/R8$A$A$xfY;-><init>(LrKn/g;Landroidx/compose/ui/platform/uPt;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, v3

    goto :goto_2

    :cond_2
    move-object v1, v3

    :goto_0
    :try_start_2
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A$A;->q:LS1F/oc;

    iput-object v1, p0, Landroidx/compose/ui/platform/R8$A$A;->cD:Ljava/lang/Object;

    iput v2, p0, Landroidx/compose/ui/platform/R8$A$A;->j:I

    invoke-virtual {p1, p0}, LS1F/oc;->N(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    invoke-static {v1, v3, v2, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_4
    iget-object p1, p0, Landroidx/compose/ui/platform/R8$A$A;->H:Landroidx/lifecycle/soy;

    invoke-interface {p1}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object p1

    iget-object v0, p0, Landroidx/compose/ui/platform/R8$A$A;->X:Landroidx/compose/ui/platform/R8$A;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v1, v3, v2, v3}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_5
    iget-object v0, p0, Landroidx/compose/ui/platform/R8$A$A;->H:Landroidx/lifecycle/soy;

    invoke-interface {v0}, Landroidx/lifecycle/soy;->getLifecycle()Landroidx/lifecycle/et;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/platform/R8$A$A;->X:Landroidx/compose/ui/platform/R8$A;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/et;->x(Landroidx/lifecycle/Y;)V

    throw p1
.end method
