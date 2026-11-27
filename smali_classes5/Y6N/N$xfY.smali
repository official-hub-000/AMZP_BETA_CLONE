.class final LY6N/N$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY6N/N;->H()Lkotlinx/serialization/json/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LY6N/N;


# direct methods
.method constructor <init>(LY6N/N;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY6N/N$xfY;->x:LY6N/N;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final hUw(Lkotlin/DeepRecursiveScope;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p2, LY6N/N$xfY;

    iget-object v0, p0, LY6N/N$xfY;->x:LY6N/N;

    invoke-direct {p2, v0, p3}, LY6N/N$xfY;-><init>(LY6N/N;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p2, LY6N/N$xfY;->cD:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p1}, LY6N/N$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/DeepRecursiveScope;

    check-cast p2, Lkotlin/Unit;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, LY6N/N$xfY;->hUw(Lkotlin/DeepRecursiveScope;Lkotlin/Unit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LY6N/N$xfY;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LY6N/N$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Lkotlin/DeepRecursiveScope;

    iget-object v1, p0, LY6N/N$xfY;->x:LY6N/N;

    invoke-static {v1}, LY6N/N;->hUw(LY6N/N;)LY6N/xfY;

    move-result-object v1

    invoke-virtual {v1}, LY6N/xfY;->Jd()B

    move-result v1

    if-ne v1, v2, :cond_2

    iget-object p1, p0, LY6N/N$xfY;->x:LY6N/N;

    invoke-static {p1, v2}, LY6N/N;->x(LY6N/N;Z)Lkotlinx/serialization/json/Ep;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez v1, :cond_3

    iget-object p1, p0, LY6N/N$xfY;->x:LY6N/N;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LY6N/N;->x(LY6N/N;Z)Lkotlinx/serialization/json/Ep;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v3, 0x6

    if-ne v1, v3, :cond_5

    iget-object v1, p0, LY6N/N$xfY;->x:LY6N/N;

    iput v2, p0, LY6N/N$xfY;->j:I

    invoke-static {v1, p1, p0}, LY6N/N;->cD(LY6N/N;Lkotlin/DeepRecursiveScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lkotlinx/serialization/json/K;

    return-object p1

    :cond_5
    const/16 p1, 0x8

    if-ne v1, p1, :cond_6

    iget-object p1, p0, LY6N/N$xfY;->x:LY6N/N;

    invoke-static {p1}, LY6N/N;->j(LY6N/N;)Lkotlinx/serialization/json/K;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object p1, p0, LY6N/N$xfY;->x:LY6N/N;

    invoke-static {p1}, LY6N/N;->hUw(LY6N/N;)LY6N/xfY;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "Can\'t begin reading element, unexpected token"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LY6N/xfY;->f(LY6N/xfY;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
