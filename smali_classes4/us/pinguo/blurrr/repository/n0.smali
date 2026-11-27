.class public final Lus/pinguo/blurrr/repository/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public final synthetic t:LA0/b;

.field public final synthetic u:Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;


# direct methods
.method public constructor <init>(LA0/b;Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/n0;->t:LA0/b;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/n0;->u:Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lus/pinguo/blurrr/repository/n0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/n0;->t:LA0/b;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/n0;->u:Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    invoke-direct {p1, v0, p0, p2}, Lus/pinguo/blurrr/repository/n0;-><init>(LA0/b;Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/n0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/n0;->n:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lus/pinguo/blurrr/repository/n0;->t:LA0/b;

    iget-object v1, p1, LA0/b;->a:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/datastore/e;

    iget-object p1, p1, LA0/b;->b:Ljava/lang/Object;

    check-cast p1, Lcom/squareup/moshi/z;

    const-class v3, Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/n0;->u:Lcom/pinguo/blurrr/model/resource/PurchaseDetainmentInfo;

    invoke-virtual {p1, v3}, Lcom/squareup/moshi/h;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "toJson(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput v2, p0, Lus/pinguo/blurrr/repository/n0;->n:I

    invoke-virtual {v1, p1, p0}, Lai/blurrr/datastore/e;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
