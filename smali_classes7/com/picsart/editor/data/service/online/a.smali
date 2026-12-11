.class public final Lcom/picsart/editor/data/service/online/a;
.super Lcom/picsart/editor/data/service/online/c;


# instance fields
.field public final b:Lcom/picsart/editor/data/service/online/OnlineToolApi;


# direct methods
.method public constructor <init>(Lmyobfuscated/lA/a;Lcom/picsart/editor/data/service/online/OnlineToolApi;)V
    .locals 1

    const-string v0, "onlineToolResourceProvider"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/picsart/editor/data/service/online/c;-><init>(Lmyobfuscated/lA/a;)V

    iput-object p2, p0, Lcom/picsart/editor/data/service/online/a;->b:Lcom/picsart/editor/data/service/online/OnlineToolApi;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;

    invoke-direct {v0, p0, p5}, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;-><init>(Lcom/picsart/editor/data/service/online/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p5, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p5, 0x0

    iput-object p5, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$0:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$1:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$2:Ljava/lang/Object;

    iput-object p5, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->L$3:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$applyForTransactionId$1;->label:I

    iget-object v1, p0, Lcom/picsart/editor/data/service/online/a;->b:Lcom/picsart/editor/data/service/online/OnlineToolApi;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-interface/range {v1 .. v6}, Lcom/picsart/editor/data/service/online/OnlineToolApi;->applyForTransactionId(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p5, Lmyobfuscated/pA/b;

    invoke-virtual {p5}, Lmyobfuscated/pA/b;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;

    iget v1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;-><init>(Lcom/picsart/editor/data/service/online/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v4, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/data/service/online/DefaultAsyncApiService$tryGetResultUrl$1;->label:I

    iget-object p3, p0, Lcom/picsart/editor/data/service/online/a;->b:Lcom/picsart/editor/data/service/online/OnlineToolApi;

    invoke-interface {p3, p1, p2, v0}, Lcom/picsart/editor/data/service/online/OnlineToolApi;->tryGetResult(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/pA/a;

    invoke-virtual {p3}, Lmyobfuscated/pA/a;->e()Lmyobfuscated/pA/i;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/pA/i;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v4
.end method
