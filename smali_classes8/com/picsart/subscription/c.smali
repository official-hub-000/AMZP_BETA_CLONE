.class public final Lcom/picsart/subscription/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/l;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/c;->b(Lmyobfuscated/o80/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/l;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;

    iget v1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;-><init>(Lcom/picsart/subscription/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/l;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->f:Lmyobfuscated/R70/b;

    invoke-virtual {p1}, Lmyobfuscated/o80/l;->d()Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowOptionsModelMapper$1$map$1;->label:I

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v0}, Lcom/picsart/mapper/a;->a(Lmyobfuscated/aM/b;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    goto :goto_1

    :cond_3
    check-cast p2, Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    check-cast p2, Ljava/util/List;

    invoke-virtual {p1}, Lmyobfuscated/o80/l;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/o80/l;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v1

    :cond_7
    invoke-virtual {p1}, Lmyobfuscated/o80/l;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p1

    :goto_3
    new-instance p1, Lmyobfuscated/l60/q;

    invoke-direct {p1, v0, p2, v2, v1}, Lmyobfuscated/l60/q;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method
