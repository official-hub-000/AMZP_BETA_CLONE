.class final LKcf/xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LKcf/xfY;->E(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LKcf/CN$xfY;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LKcf/xfY;

.field final synthetic x:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;LKcf/xfY;LKcf/CN$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LKcf/xfY$A;->x:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LKcf/xfY$A;->q:LKcf/xfY;

    iput-object p3, p0, LKcf/xfY$A;->H:LKcf/CN$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LKcf/xfY$A;

    iget-object v1, p0, LKcf/xfY$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LKcf/xfY$A;->q:LKcf/xfY;

    iget-object v3, p0, LKcf/xfY$A;->H:LKcf/CN$xfY;

    invoke-direct {v0, v1, v2, v3, p2}, LKcf/xfY$A;-><init>(Lkotlin/jvm/functions/Function1;LKcf/xfY;LKcf/CN$xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LKcf/xfY$A;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(Landroidx/compose/ui/platform/EsR;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LKcf/xfY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LKcf/xfY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LKcf/xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/platform/EsR;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LKcf/xfY$A;->hUw(Landroidx/compose/ui/platform/EsR;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LKcf/xfY$A;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LKcf/xfY$A;->cD:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Landroidx/compose/ui/platform/EsR;

    new-instance v3, LKcf/xfY$A$xfY;

    iget-object v5, p0, LKcf/xfY$A;->x:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LKcf/xfY$A;->q:LKcf/xfY;

    iget-object v7, p0, LKcf/xfY$A;->H:LKcf/CN$xfY;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LKcf/xfY$A$xfY;-><init>(Landroidx/compose/ui/platform/EsR;Lkotlin/jvm/functions/Function1;LKcf/xfY;LKcf/CN$xfY;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, LKcf/xfY$A;->j:I

    invoke-static {v3, p0}, LQdR/eWj;->q(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
