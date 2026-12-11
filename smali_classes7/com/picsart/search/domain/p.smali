.class public final Lcom/picsart/search/domain/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lcom/picsart/search/data/SearchTab;

.field public final b:Lcom/picsart/search/data/g;

.field public final c:Lcom/picsart/search/data/c;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/SearchTab;Lcom/picsart/search/data/g;Lcom/picsart/search/data/c;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "searchTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/p;->a:Lcom/picsart/search/data/SearchTab;

    iput-object p2, p0, Lcom/picsart/search/domain/p;->b:Lcom/picsart/search/data/g;

    iput-object p3, p0, Lcom/picsart/search/domain/p;->c:Lcom/picsart/search/data/c;

    iput-object p4, p0, Lcom/picsart/search/domain/p;->d:Lmyobfuscated/dl0/x;

    return-void
.end method

.method public static final b(Lcom/picsart/search/domain/p;Lkotlin/Pair;)Lmyobfuscated/gl0/g;
    .locals 3

    iget-object v0, p0, Lcom/picsart/search/domain/p;->a:Lcom/picsart/search/data/SearchTab;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/C0;

    iget-object v1, v1, Lmyobfuscated/vR/C0;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/O0;

    iget-object v1, v1, Lmyobfuscated/vR/O0;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v0, Lcom/picsart/search/data/SearchTab;->e:Ljava/lang/String;

    invoke-static {v1, p0, p1, v0}, Lcom/picsart/search/domain/p;->c(Ljava/lang/String;Lcom/picsart/search/domain/p;Lkotlin/Pair;Ljava/lang/String;)Lmyobfuscated/SI/h;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v0, v0, Lcom/picsart/search/data/SearchTab;->f:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, p0, p1, v0}, Lcom/picsart/search/domain/p;->c(Ljava/lang/String;Lcom/picsart/search/domain/p;Lkotlin/Pair;Ljava/lang/String;)Lmyobfuscated/SI/h;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lmyobfuscated/vR/A;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Autocomplete url is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/vR/A;-><init>(Ljava/lang/Throwable;)V

    new-instance p1, Lmyobfuscated/CR/a;

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public static final c(Ljava/lang/String;Lcom/picsart/search/domain/p;Lkotlin/Pair;Ljava/lang/String;)Lmyobfuscated/SI/h;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string v0, "q"

    invoke-static {v0, p0}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    iget-object v0, p1, Lcom/picsart/search/domain/p;->b:Lcom/picsart/search/data/g;

    const/4 v1, 0x1

    invoke-virtual {v0, p3, p0, v1}, Lcom/picsart/search/data/g;->e(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/xR/n;

    move-result-object v0

    iget-object p1, p1, Lcom/picsart/search/domain/p;->b:Lcom/picsart/search/data/g;

    const/4 v2, 0x0

    invoke-virtual {p1, p3, p0, v2}, Lcom/picsart/search/data/g;->e(Ljava/lang/String;Ljava/util/Map;Z)Lmyobfuscated/xR/n;

    move-result-object p0

    new-instance p1, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$flatMapLatest$1;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Lmyobfuscated/gl0/g;

    aput-object v0, p1, v2

    aput-object p0, p1, v1

    new-instance p0, Lkotlinx/coroutines/flow/g;

    invoke-direct {p0, p1}, Lkotlinx/coroutines/flow/g;-><init>([Ljava/lang/Object;)V

    sget p1, Lmyobfuscated/gl0/l;->a:I

    new-instance p1, Lmyobfuscated/SI/h;

    const/16 p3, 0x19

    invoke-direct {p1, p0, p3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p0, Lmyobfuscated/Aq/f;

    invoke-direct {p0, p1, p2, v1}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance p1, Lmyobfuscated/SI/h;

    const/16 p2, 0x1a

    invoke-direct {p1, p0, p2}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    return-object p1
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$$inlined$flatMapLatest$1;

    invoke-direct {p2, v1, p0}, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/p;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$3;

    invoke-direct {p2, v1}, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$3;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lkotlinx/coroutines/flow/m;

    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    new-instance p1, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$$inlined$flatMapLatest$2;

    invoke-direct {p1, v1, p0}, Lcom/picsart/search/domain/SearchKeywordsUseCase$bind$$inlined$flatMapLatest$2;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/p;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/domain/p;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
