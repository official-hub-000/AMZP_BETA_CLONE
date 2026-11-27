.class final Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/N5W$xfY$xfY$xfY;->ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Lkotlin/jvm/functions/Function2;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field final synthetic q:Lm3G/xfY;

.field x:I


# direct methods
.method constructor <init>(Lm3G/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->q:Lm3G/xfY;

    iput-object p2, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->q:Lm3G/xfY;

    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function2;

    invoke-direct {p1, v0, v1, p2}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;-><init>(Lm3G/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, Lm3G/xfY;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v3, Lm3G/xfY;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->q:Lm3G/xfY;

    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->H:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v3, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->x:I

    invoke-interface {p1, v4, p0}, Lm3G/xfY;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_1
    new-instance v3, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY$xfY;

    invoke-direct {v3, v1, v4}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY$xfY;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;->x:I

    invoke-static {v3, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    :goto_2
    :try_start_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_3
    invoke-interface {v0, v4}, Lm3G/xfY;->F0(Ljava/lang/Object;)V

    throw p1
.end method
