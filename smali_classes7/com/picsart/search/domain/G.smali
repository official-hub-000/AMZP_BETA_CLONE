.class public final Lcom/picsart/search/domain/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/picsart/search/data/g;

.field public final g:Lmyobfuscated/KS/c;

.field public final h:Lmyobfuscated/tu/g;

.field public final i:Lmyobfuscated/dl0/x;

.field public final j:Lmyobfuscated/vR/T0;

.field public final k:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/search/data/g;Lmyobfuscated/KS/c;Lmyobfuscated/tu/g;Lmyobfuscated/dl0/x;Lmyobfuscated/vR/T0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "endpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiRanking"

    invoke-static {p11, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/G;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/picsart/search/domain/G;->b:Z

    iput-object p3, p0, Lcom/picsart/search/domain/G;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/search/domain/G;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/search/domain/G;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/search/domain/G;->f:Lcom/picsart/search/data/g;

    iput-object p7, p0, Lcom/picsart/search/domain/G;->g:Lmyobfuscated/KS/c;

    iput-object p8, p0, Lcom/picsart/search/domain/G;->h:Lmyobfuscated/tu/g;

    iput-object p9, p0, Lcom/picsart/search/domain/G;->i:Lmyobfuscated/dl0/x;

    iput-object p10, p0, Lcom/picsart/search/domain/G;->j:Lmyobfuscated/vR/T0;

    iput-object p11, p0, Lcom/picsart/search/domain/G;->k:Ljava/util/Map;

    return-void
.end method

.method public static final b(Lmyobfuscated/MM/c;)Lmyobfuscated/vR/L;
    .locals 2

    instance-of v0, p0, Lmyobfuscated/MM/b;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/vR/I;

    check-cast p0, Lmyobfuscated/MM/b;

    iget-object p0, p0, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v0, p0}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/MM/a;

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/vR/A;

    new-instance v1, Ljava/lang/Throwable;

    check-cast p0, Lmyobfuscated/MM/a;

    iget-object p0, p0, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v1, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lmyobfuscated/vR/A;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final c(Lcom/picsart/search/domain/G;Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;

    iget v1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;-><init>(Lcom/picsart/search/domain/G;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vR/C0;

    iget-boolean p2, p2, Lmyobfuscated/vR/C0;->a:Z

    if-nez p2, :cond_5

    iput-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/search/domain/G;->e(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lmyobfuscated/gl0/g;

    new-instance v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$2;

    invoke-direct {v0, p1, v5}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$2;-><init>(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lkotlinx/coroutines/flow/l;

    invoke-direct {p1, v0, p2}, Lkotlinx/coroutines/flow/l;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)V

    goto :goto_4

    :cond_5
    iput-object v5, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/search/domain/G;->e(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    move-object p1, p2

    check-cast p1, Lmyobfuscated/gl0/g;

    :goto_4
    new-instance p2, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$3;

    invoke-direct {p2, v5}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;

    invoke-direct {p1, v5, p0}, Lcom/picsart/search/domain/SearchResultUseCase$searchInitial$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/G;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchResultUseCase$bind$2;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/search/domain/SearchResultUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchResultUseCase$bind$$inlined$flatMapLatest$1;

    invoke-direct {p2, v1, p0}, Lcom/picsart/search/domain/SearchResultUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/G;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/domain/G;->i:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/search/domain/G;->g:Lmyobfuscated/KS/c;

    iget-object v0, v0, Lmyobfuscated/KS/c;->a:Lmyobfuscated/KS/b;

    instance-of v1, p2, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;

    iget v2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;-><init>(Lcom/picsart/search/domain/G;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    const-string v4, "original"

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, p0, Lcom/picsart/search/domain/G;->d:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    iget-object p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/vR/T0;

    iget-object v2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$0:I

    iget-object v0, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v7, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$0:I

    iget-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v8, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v11, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v11, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vR/C0;

    iget-object p2, p2, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/vR/Y0;

    iget-object p2, p2, Lmyobfuscated/vR/Y0;->a:Ljava/lang/String;

    :cond_5
    new-instance v3, Lkotlin/Pair;

    const-string v11, "q"

    invoke-direct {v3, v11, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean p2, p0, Lcom/picsart/search/domain/G;->b:Z

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    new-instance v11, Lkotlin/Pair;

    const-string v12, "include_premiums"

    invoke-direct {v11, v12, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p2, v7, [Lkotlin/Pair;

    aput-object v3, p2, v5

    aput-object v11, p2, v8

    invoke-static {p2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/C0;

    iget-object p1, p1, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    invoke-interface {v3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/search/domain/G;->h:Lmyobfuscated/tu/g;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/tu/g;->d()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/tu/g;->d()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v3, p1}, Lkotlin/collections/a;->n(Ljava/util/LinkedHashMap;Ljava/lang/Iterable;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/search/domain/G;->e:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string p2, "order"

    invoke-interface {v3, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_7
    const-string p1, "editor_sticker"

    invoke-static {v9, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$0:I

    iput v8, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    move-object p2, v0

    check-cast p2, Lcom/picsart/settings/impl/a;

    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-string v11, "boost_undiscovered_content_in_sticker_search"

    invoke-virtual {p2, v8, p1, v11}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v8, v3

    move p1, v5

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    const-string p2, "boost_undiscovered_content"

    const-string v11, "1"

    invoke-interface {v3, p2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    move-object v8, v3

    move p1, v5

    :cond_a
    :goto_2
    const-string p2, "home_photo"

    invoke-static {v9, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    const-string p2, "replay"

    invoke-static {v9, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    iput p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$0:I

    iput v7, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    check-cast v0, Lcom/picsart/settings/impl/a;

    const-class p2, Ljava/lang/String;

    const-string v7, "replay_variation_type_for_2_column_view"

    invoke-virtual {v0, p2, v4, v7}, Lcom/picsart/settings/impl/a;->r(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    goto :goto_7

    :cond_b
    move-object v0, v3

    move-object v3, v8

    :goto_3
    invoke-static {p2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    move-object v8, v3

    move-object v3, v0

    goto :goto_5

    :cond_c
    move p2, p1

    move-object p1, v0

    goto :goto_6

    :cond_d
    :goto_4
    move p2, p1

    move-object p1, v3

    move-object v3, v8

    goto :goto_6

    :cond_e
    :goto_5
    const-string p2, "history_view_type"

    const-string v0, "before_after_animation"

    invoke-interface {v3, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_6
    iget-object v0, p0, Lcom/picsart/search/domain/G;->j:Lmyobfuscated/vR/T0;

    if-eqz v0, :cond_10

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$2:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$3:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$4:Ljava/lang/Object;

    const-string v4, "source"

    iput-object v4, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$5:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->L$6:Ljava/lang/Object;

    iput p2, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$0:I

    iput v5, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->I$1:I

    iput v6, v1, Lcom/picsart/search/domain/SearchResultUseCase$createQueryMap$1;->label:I

    iget-object p2, v0, Lmyobfuscated/vR/T0;->a:Lorg/koin/core/scope/a;

    const-class v0, Lmyobfuscated/Bp/f;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p2, v10, v0, v10}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Bp/f;

    invoke-interface {p2, v1}, Lmyobfuscated/Bp/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_f

    :goto_7
    return-object v2

    :cond_f
    move-object v2, p1

    move-object v0, v4

    :goto_8
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move-object p1, v2

    :cond_10
    iget-object p2, p0, Lcom/picsart/search/domain/G;->k:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object v3
.end method

.method public final e(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/search/domain/SearchResultUseCase$search$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;

    iget v1, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/domain/SearchResultUseCase$search$1;-><init>(Lcom/picsart/search/domain/G;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/domain/SearchResultUseCase$search$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/picsart/search/domain/G;->d(Lkotlin/Pair;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lcom/picsart/search/domain/G;->f:Lcom/picsart/search/data/g;

    iget-object v1, p0, Lcom/picsart/search/domain/G;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p2, v3}, Lcom/picsart/search/data/g;->f(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/dq/a;

    move-result-object v2

    new-instance v3, Lmyobfuscated/CR/l;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, Lmyobfuscated/CR/l;-><init>(Lmyobfuscated/dq/a;I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2, v2}, Lcom/picsart/search/data/g;->f(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/dq/a;

    move-result-object p2

    new-instance v0, Lmyobfuscated/CR/l;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, Lmyobfuscated/CR/l;-><init>(Lmyobfuscated/dq/a;I)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/C0;

    iget-boolean p1, p1, Lmyobfuscated/vR/C0;->d:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    new-instance p1, Lcom/picsart/search/domain/SearchResultUseCase$search$$inlined$flatMapLatest$1;

    invoke-direct {p1, p2, v0}, Lcom/picsart/search/domain/SearchResultUseCase$search$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/gl0/g;)V

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Lcom/picsart/search/domain/SearchResultUseCase$search$$inlined$flatMapLatest$2;

    invoke-direct {p1, p2, v3}, Lcom/picsart/search/domain/SearchResultUseCase$search$$inlined$flatMapLatest$2;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/gl0/g;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    return-object p1
.end method
