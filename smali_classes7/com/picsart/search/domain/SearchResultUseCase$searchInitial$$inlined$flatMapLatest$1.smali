.class public final Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;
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
    c = "com.picsart.search.domain.SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1"
    f = "SearchResultUseCase.kt"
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

.field final synthetic this$0:Lcom/picsart/search/domain/G;


# direct methods
.method public constructor <init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/G;)V
    .locals 0

    iput-object p2, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/G;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->invoke(Lmyobfuscated/gl0/h;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    new-instance v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/G;

    invoke-direct {v0, p3, v1}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/G;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object v1, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/vR/L;

    iget-object v3, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->this$0:Lcom/picsart/search/domain/G;

    iget-object v4, v3, Lcom/picsart/search/domain/G;->c:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/search/domain/G;->d:Ljava/lang/String;

    instance-of v6, v1, Lmyobfuscated/vR/I;

    const/4 v7, 0x0

    if-eqz v6, :cond_b

    iget-object v3, v3, Lcom/picsart/search/domain/G;->e:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v1

    check-cast v3, Lmyobfuscated/vR/I;

    iget-object v3, v3, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/VT/q0;

    iget-object v8, v3, Lmyobfuscated/VT/q0;->d:Ljava/lang/String;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v3, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    new-instance v1, Lmyobfuscated/vR/i;

    if-eqz v8, :cond_4

    const/16 v4, 0xbf

    invoke-static {v3, v7, v6, v4}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v4

    invoke-direct {v1, v8, v4, v5}, Lmyobfuscated/vR/i;-><init>(Ljava/lang/String;Lmyobfuscated/VT/q0;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/vR/I;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/16 v8, 0xbb

    invoke-static {v3, v5, v6, v8}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v3

    invoke-direct {v4, v3}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lmyobfuscated/vR/a;

    aput-object v1, v3, v6

    aput-object v4, v3, v2

    new-instance v1, Lkotlinx/coroutines/flow/g;

    invoke-direct {v1, v3}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Lmyobfuscated/vR/I;

    iget-object v1, v1, Lmyobfuscated/vR/I;->a:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/VT/q0;

    iget-object v8, v5, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    iget-object v9, v5, Lmyobfuscated/VT/q0;->c:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_1

    :cond_6
    new-instance v8, Lmyobfuscated/vR/t1;

    invoke-direct {v8, v4}, Lmyobfuscated/vR/t1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    move-object v4, v9

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lmyobfuscated/VT/f;

    instance-of v10, v10, Lmyobfuscated/VT/m0;

    if-eqz v10, :cond_8

    goto :goto_2

    :cond_9
    move-object v8, v7

    :goto_2
    check-cast v8, Lmyobfuscated/VT/f;

    if-eqz v8, :cond_a

    check-cast v8, Lmyobfuscated/VT/m0;

    iget-object v4, v8, Lmyobfuscated/VT/m0;->j:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/vR/g;

    invoke-direct {v5, v4}, Lmyobfuscated/vR/g;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/vR/J;

    invoke-direct {v5, v4, v1}, Lmyobfuscated/vR/J;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v1, Lmyobfuscated/vR/I;

    const/16 v4, 0xfb

    invoke-static {v5, v9, v6, v4}, Lmyobfuscated/VT/q0;->R(Lmyobfuscated/VT/q0;Ljava/util/List;ZI)Lmyobfuscated/VT/q0;

    move-result-object v4

    invoke-direct {v1, v4}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    new-array v1, v6, [Lmyobfuscated/vR/a;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lmyobfuscated/vR/a;

    array-length v3, v1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlinx/coroutines/flow/g;

    invoke-direct {v3, v1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    :goto_4
    move-object v1, v3

    goto :goto_5

    :cond_b
    new-instance v3, Lmyobfuscated/CR/a;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v4}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :goto_5
    iput-object v7, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/h;->q(Lmyobfuscated/gl0/h;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
