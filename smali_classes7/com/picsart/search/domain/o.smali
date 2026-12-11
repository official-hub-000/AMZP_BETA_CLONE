.class public final Lcom/picsart/search/domain/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lkotlin/Pair;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/o;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/search/domain/o;->b:Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;-><init>(Lcom/picsart/search/domain/o;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/MM/c;

    instance-of p2, p1, Lmyobfuscated/MM/a;

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    move-object v4, p1

    check-cast v4, Lmyobfuscated/MM/a;

    iget-object v4, v4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v4, v4, Lcom/picsart/model/exception/InvalidCacheException;

    if-eqz v4, :cond_4

    iget-object p1, p0, Lcom/picsart/search/domain/o;->b:Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/C0;

    iget-boolean p1, p1, Lmyobfuscated/vR/C0;->a:Z

    if-eqz p1, :cond_3

    move-object p1, v2

    goto :goto_2

    :cond_3
    sget-object p1, Lmyobfuscated/vR/G;->a:Lmyobfuscated/vR/G;

    goto :goto_2

    :cond_4
    instance-of v4, p1, Lmyobfuscated/MM/b;

    if-eqz v4, :cond_5

    new-instance p2, Lmyobfuscated/vR/I;

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {p2, p1}, Lmyobfuscated/vR/I;-><init>(Ljava/lang/Object;)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    :cond_5
    if-eqz p2, :cond_7

    new-instance p2, Lmyobfuscated/vR/A;

    new-instance v4, Ljava/lang/Throwable;

    check-cast p1, Lmyobfuscated/MM/a;

    iget-object p1, p1, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {v4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {p2, v4}, Lmyobfuscated/vR/A;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_2
    iput-object v2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/search/domain/SearchKeywordsUseCase$fetchKeywords$sendRequest$$inlined$map$1$2$1;->label:I

    iget-object p2, p0, Lcom/picsart/search/domain/o;->a:Lmyobfuscated/gl0/h;

    invoke-interface {p2, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
