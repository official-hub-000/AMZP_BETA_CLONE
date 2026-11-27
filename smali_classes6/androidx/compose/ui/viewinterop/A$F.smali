.class final Landroidx/compose/ui/viewinterop/A$F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/viewinterop/A;->onNestedFling(Landroid/view/View;FFZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field j:I

.field final synthetic q:J

.field final synthetic x:Landroidx/compose/ui/viewinterop/A;


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/viewinterop/A;JLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/viewinterop/A$F;->cD:Z

    iput-object p2, p0, Landroidx/compose/ui/viewinterop/A$F;->x:Landroidx/compose/ui/viewinterop/A;

    iput-wide p3, p0, Landroidx/compose/ui/viewinterop/A$F;->q:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Landroidx/compose/ui/viewinterop/A$F;

    iget-boolean v1, p0, Landroidx/compose/ui/viewinterop/A$F;->cD:Z

    iget-object v2, p0, Landroidx/compose/ui/viewinterop/A$F;->x:Landroidx/compose/ui/viewinterop/A;

    iget-wide v3, p0, Landroidx/compose/ui/viewinterop/A$F;->q:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/A$F;-><init>(ZLandroidx/compose/ui/viewinterop/A;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/A$F;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/viewinterop/A$F;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/viewinterop/A$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/viewinterop/A$F;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/compose/ui/viewinterop/A$F;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, Landroidx/compose/ui/viewinterop/A$F;->cD:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Landroidx/compose/ui/viewinterop/A$F;->x:Landroidx/compose/ui/viewinterop/A;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/A;->x(Landroidx/compose/ui/viewinterop/A;)LmVI/A;

    move-result-object v4

    sget-object p1, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {p1}, LUaz/soy$xfY;->hUw()J

    move-result-wide v5

    iget-wide v7, p0, Landroidx/compose/ui/viewinterop/A$F;->q:J

    iput v3, p0, Landroidx/compose/ui/viewinterop/A$F;->j:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, LmVI/A;->hUw(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, v9

    if-ne p1, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v6, p0

    iget-object p1, v6, Landroidx/compose/ui/viewinterop/A$F;->x:Landroidx/compose/ui/viewinterop/A;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/A;->x(Landroidx/compose/ui/viewinterop/A;)LmVI/A;

    move-result-object v1

    move p1, v2

    iget-wide v2, v6, Landroidx/compose/ui/viewinterop/A$F;->q:J

    sget-object v4, LUaz/soy;->j:LUaz/soy$xfY;

    invoke-virtual {v4}, LUaz/soy$xfY;->hUw()J

    move-result-wide v4

    iput p1, v6, Landroidx/compose/ui/viewinterop/A$F;->j:I

    invoke-virtual/range {v1 .. v6}, LmVI/A;->hUw(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
