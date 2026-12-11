.class public final Lcom/picsart/search/domain/B;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lcom/picsart/search/data/g;

.field public final e:Lmyobfuscated/dl0/x;

.field public final f:Lcom/picsart/search/data/c;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/search/data/g;Lmyobfuscated/dl0/x;Lcom/picsart/search/data/c;Ljava/util/Map;)V
    .locals 1

    const-string v0, "resultEndpoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "suggestionsEndpoint"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiRanking"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/B;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/picsart/search/domain/B;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/picsart/search/domain/B;->c:Z

    iput-object p4, p0, Lcom/picsart/search/domain/B;->d:Lcom/picsart/search/data/g;

    iput-object p5, p0, Lcom/picsart/search/domain/B;->e:Lmyobfuscated/dl0/x;

    iput-object p6, p0, Lcom/picsart/search/domain/B;->f:Lcom/picsart/search/data/c;

    iput-object p7, p0, Lcom/picsart/search/domain/B;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$bind$2;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$bind$$inlined$flatMapLatest$1;

    invoke-direct {p2, v1, p0}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/B;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/domain/B;->e:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lkotlinx/coroutines/flow/internal/f;
    .locals 4

    iget-object v0, p0, Lcom/picsart/search/domain/B;->g:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, Lcom/picsart/search/domain/B;->d:Lcom/picsart/search/data/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/picsart/search/data/g;->f(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/dq/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/CR/k;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/CR/k;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1}, Lcom/picsart/search/data/g;->f(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lmyobfuscated/CR/l;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lmyobfuscated/CR/l;-><init>(Lmyobfuscated/dq/a;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$search$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v2}, Lcom/picsart/search/domain/SearchResultNoAutoCompleteUseCase$search$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lmyobfuscated/gl0/g;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/Pair;)Lkotlinx/coroutines/flow/internal/f;
    .locals 4

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/C0;

    iget-object v0, v0, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vR/X0;

    iget-object v0, v0, Lmyobfuscated/vR/X0;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/picsart/search/domain/B;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/search/domain/B;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v2, "q"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/picsart/search/domain/B;->c:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "include_premiums"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/C0;

    iget-object p1, p1, Lmyobfuscated/vR/C0;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/picsart/search/domain/B;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/picsart/search/domain/B;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    return-object p1
.end method
