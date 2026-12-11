.class public final Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0005\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000\"\u0004\u0008\u0001\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0006\u0010\u0003\u001a\u00028\u0001H\n"
    }
    d2 = {
        "R",
        "T",
        "Lmyobfuscated/gl0/h;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.search.domain.SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1"
    f = "SearchResultNoAutoCompleteUseCase.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/search/domain/B;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/B;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/B;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/vR/L;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/B;

    invoke-direct {v0, p3, v1}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/B;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/L;

    instance-of v3, v1, Lmyobfuscated/vR/I;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    check-cast v1, Lmyobfuscated/vR/I;

    iget-object v1, v1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/VT/q0;

    iget-object v3, v1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/VT/f;

    instance-of v6, v6, Lmyobfuscated/VT/f0;

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v4

    :goto_0
    instance-of v3, v5, Lmyobfuscated/VT/f0;

    if-eqz v3, :cond_4

    check-cast v5, Lmyobfuscated/VT/f0;

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    iget-object v3, v1, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v5, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v6, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/B;

    iget-object v6, v6, Lcom/picsart/search/domain/B;->f:Lcom/picsart/search/data/c;

    const/16 v7, 0xfb

    const/4 v8, 0x0

    if-eqz v6, :cond_7

    if-eqz v5, :cond_6

    invoke-static {v1, v3, v8, v7}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/search/data/c;->b()Lkotlinx/coroutines/flow/m;

    move-result-object v6

    new-instance v10, Lmyobfuscated/CR/a;

    const/16 v11, 0xc

    invoke-direct {v10, v9, v11}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;

    invoke-direct {v9, v5, v4}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$combineWithRecentItems$1;-><init>(Lmyobfuscated/VT/f;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lkotlinx/coroutines/flow/internal/i;

    invoke-direct {v5, v10, v6, v9}, Lkotlinx/coroutines/flow/internal/i;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    if-nez v5, :cond_c

    :cond_7
    new-instance v5, Lmyobfuscated/vR/I;

    invoke-static {v1, v3, v8, v7}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v5, v3}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/CR/a;

    const/16 v3, 0xc

    invoke-direct {v1, v5, v3}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    :goto_3
    move-object v5, v1

    goto :goto_5

    :cond_8
    instance-of v3, v1, Lmyobfuscated/vR/A;

    if-eqz v3, :cond_9

    new-instance v3, Lmyobfuscated/vR/A;

    check-cast v1, Lmyobfuscated/vR/A;

    iget-object v1, v1, Lmyobfuscated/vR/A;->a:Ljava/lang/Throwable;

    invoke-direct {v3, v1}, Lmyobfuscated/vR/A;-><init>(Ljava/lang/Throwable;)V

    new-instance v5, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v5, v3, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_9
    sget-object v3, Lmyobfuscated/vR/z;->a:Lmyobfuscated/vR/z;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, Lmyobfuscated/vR/G;->a:Lmyobfuscated/vR/G;

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/B;

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/C;

    if-nez v3, :cond_b

    sget-object v3, Lmyobfuscated/vR/D;->a:Lmyobfuscated/vR/D;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/E;

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/F;

    if-nez v3, :cond_b

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/H;

    if-nez v3, :cond_b

    instance-of v3, v1, Lmyobfuscated/vR/J;

    if-nez v3, :cond_b

    instance-of v1, v1, Lmyobfuscated/vR/K;

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    :goto_4
    new-instance v1, Lmyobfuscated/CR/a;

    const/16 v3, 0xc

    invoke-direct {v1, v5, v3}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    :goto_5
    iput-object v4, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$searchInitial$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v5, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
