.class public abstract synthetic Lcom/picsart/mapper/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/aM/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/picsart/mapper/a;->c(Lmyobfuscated/aM/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0, p1, p2}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lmyobfuscated/aM/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/picsart/mapper/MapperSuspend$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/mapper/MapperSuspend$map$1;

    iget v1, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/mapper/MapperSuspend$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/mapper/MapperSuspend$map$1;-><init>(Lmyobfuscated/aM/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->I$1:I

    iget p1, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->I$0:I

    iget-object v2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$8:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v5, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/aM/b;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, p1

    move p1, p0

    move-object p0, v7

    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    move v0, v8

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, p1

    move-object v2, p2

    move p1, v4

    move p2, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iput-object p0, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$6:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->L$8:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->I$0:I

    iput p1, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->I$1:I

    iput v4, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->I$2:I

    iput v3, v0, Lcom/picsart/mapper/MapperSuspend$map$1;->label:I

    invoke-interface {p0, v6, v0}, Lmyobfuscated/aM/b;->a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :cond_3
    move-object v7, v5

    move-object v5, v2

    move-object v2, v0

    move v0, p2

    move-object p2, v6

    move-object v6, v5

    :goto_2
    invoke-interface {v5, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move p2, v0

    move-object v0, v2

    move-object v2, v6

    move-object v5, v7

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/util/List;

    return-object v2
.end method
