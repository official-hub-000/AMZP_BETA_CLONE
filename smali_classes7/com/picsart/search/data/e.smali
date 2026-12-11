.class public final Lcom/picsart/search/data/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/search/data/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;ZLcom/picsart/search/data/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/e;->a:Lmyobfuscated/gl0/h;

    iput-boolean p2, p0, Lcom/picsart/search/data/e;->b:Z

    iput-object p3, p0, Lcom/picsart/search/data/e;->c:Lcom/picsart/search/data/g;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;-><init>(Lcom/picsart/search/data/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/data/g;

    iget-object v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/MM/c;

    iget-object v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Gk0/b;

    iget-object v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/h;

    iget-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/gl0/h;

    iget-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/MM/c;

    iget-boolean p2, p0, Lcom/picsart/search/data/e;->b:Z

    iget-object v2, p0, Lcom/picsart/search/data/e;->c:Lcom/picsart/search/data/g;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/picsart/search/data/e;->a:Lmyobfuscated/gl0/h;

    if-eqz p2, :cond_6

    instance-of p2, p1, Lmyobfuscated/MM/a;

    if-eqz p2, :cond_6

    move-object p2, p1

    check-cast p2, Lmyobfuscated/MM/a;

    iget-object p2, p2, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v8, p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-nez v8, :cond_6

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of v8, p2, Lretrofit2/HttpException;

    if-eqz v8, :cond_4

    check-cast p2, Lretrofit2/HttpException;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lretrofit2/HttpException;->code()I

    move-result p2

    const/16 v8, 0x1f8

    if-ne p2, v8, :cond_6

    iget-object p1, v2, Lcom/picsart/search/data/g;->h:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    sget-object p2, Lcom/picsart/model/exception/InvalidCacheException;->INSTANCE:Lcom/picsart/model/exception/InvalidCacheException;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {p2, v5, v5, v2, v5}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_6
    instance-of p2, p1, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_8

    check-cast p1, Lmyobfuscated/MM/b;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->I$1:I

    iput v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->label:I

    invoke-static {v2, p1, v0}, Lcom/picsart/search/data/g;->a(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_4

    :cond_7
    move p1, v6

    move-object v4, v7

    :goto_2
    check-cast p2, Lmyobfuscated/MM/b;

    invoke-static {v2, p2}, Lcom/picsart/search/data/g;->c(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;)Lmyobfuscated/MM/b;

    move-result-object p2

    move v6, p1

    move-object p1, p2

    move-object v7, v4

    :cond_8
    :goto_3
    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchResults$$inlined$map$1$2$1;->label:I

    invoke-interface {v7, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
