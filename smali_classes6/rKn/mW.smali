.class final LrKn/mW;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/Gc;


# instance fields
.field private final cD:Lkotlin/jvm/functions/Function2;

.field private final j:LrKn/Gc;


# direct methods
.method public constructor <init>(LrKn/Gc;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrKn/mW;->j:LrKn/Gc;

    iput-object p2, p0, LrKn/mW;->cD:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LrKn/mW$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LrKn/mW$xfY;

    iget v1, v0, LrKn/mW$xfY;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LrKn/mW$xfY;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, LrKn/mW$xfY;

    invoke-direct {v0, p0, p2}, LrKn/mW$xfY;-><init>(LrKn/mW;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LrKn/mW$xfY;->j:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LrKn/mW$xfY;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, LrKn/mW;->j:LrKn/Gc;

    new-instance v2, LrKn/N5W;

    iget-object v4, p0, LrKn/mW;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, p1, v4}, LrKn/N5W;-><init>(LrKn/cY;Lkotlin/jvm/functions/Function2;)V

    iput v3, v0, LrKn/mW$xfY;->x:I

    invoke-interface {p2, v2, v0}, LrKn/Gc;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1
.end method
