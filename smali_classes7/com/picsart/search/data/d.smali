.class public final Lcom/picsart/search/data/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/picsart/search/data/g;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;ZLcom/picsart/search/data/g;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/data/d;->a:Lmyobfuscated/gl0/h;

    iput-boolean p2, p0, Lcom/picsart/search/data/d;->b:Z

    iput-object p3, p0, Lcom/picsart/search/data/d;->c:Lcom/picsart/search/data/g;

    iput-object p4, p0, Lcom/picsart/search/data/d;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;

    iget v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;-><init>(Lcom/picsart/search/data/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/gl0/h;

    iget-object p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/data/g;

    iget-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/MM/c;

    iget-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Gk0/b;

    iget-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/h;

    iget-object v8, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v8, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lmyobfuscated/MM/c;

    iget-boolean p2, p0, Lcom/picsart/search/data/d;->b:Z

    iget-object v2, p0, Lcom/picsart/search/data/d;->c:Lcom/picsart/search/data/g;

    iget-object v7, p0, Lcom/picsart/search/data/d;->a:Lmyobfuscated/gl0/h;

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
    move-object p2, v6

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

    goto/16 :goto_4

    :cond_5
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    const/4 v2, 0x3

    invoke-direct {p2, v6, v6, v2, v6}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_4

    :cond_6
    instance-of p2, p1, Lmyobfuscated/MM/b;

    if-eqz p2, :cond_b

    check-cast p1, Lmyobfuscated/MM/b;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->I$1:I

    iput v5, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->label:I

    invoke-static {v2, p1, v0}, Lcom/picsart/search/data/g;->b(Lcom/picsart/search/data/g;Lmyobfuscated/MM/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_5

    :cond_7
    move p1, v3

    :goto_2
    check-cast p2, Lmyobfuscated/MM/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/vR/N0;

    iget-object v2, p2, Lmyobfuscated/vR/N0;->a:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/vR/M0;

    instance-of v10, v9, Lmyobfuscated/vR/J0;

    if-eqz v10, :cond_9

    check-cast v9, Lmyobfuscated/vR/J0;

    iget-object v9, v9, Lmyobfuscated/vR/J0;->a:Ljava/lang/String;

    new-array v10, v4, [Ljava/lang/String;

    const-string v11, "q"

    iget-object v12, p0, Lcom/picsart/search/data/d;->d:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    aput-object v11, v10, v3

    aput-object v9, v10, v5

    invoke-static {v10}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "text"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "id"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/vR/J0;

    invoke-direct {v11, v9, v10}, Lmyobfuscated/vR/J0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v11

    :cond_9
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const/4 v2, 0x6

    invoke-static {p2, v8, v3, v2}, Lmyobfuscated/vR/N0;->a(Lmyobfuscated/vR/N0;Ljava/util/ArrayList;ZI)Lmyobfuscated/vR/N0;

    move-result-object p2

    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    move v3, p1

    move-object p1, v2

    :cond_b
    :goto_4
    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/picsart/search/data/SearchRepositoryImpl$searchKeywords$$inlined$map$1$2$1;->label:I

    invoke-interface {v7, p1, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    :goto_5
    return-object v1

    :cond_c
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
