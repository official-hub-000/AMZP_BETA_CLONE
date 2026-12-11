.class public final Lcom/picsart/subscription/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/i;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/b;->b(Lmyobfuscated/o80/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/i;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/l60/p;->b:Lcom/picsart/subscription/a;

    instance-of v1, p2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;

    iget v2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;

    invoke-direct {v1, p0, p2}, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;-><init>(Lcom/picsart/subscription/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/n;

    iget-object v0, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/n;

    iget-object v2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, p1

    move-object v4, v2

    :goto_1
    move-object v5, v0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/l60/n;

    iget-object v0, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o80/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, p1

    move-object p1, v9

    goto :goto_3

    :cond_3
    iget-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v3, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o80/i;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual {p1}, Lmyobfuscated/o80/i;->a()Lmyobfuscated/o80/P0;

    move-result-object v3

    invoke-static {p2, v3}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual {p1}, Lmyobfuscated/o80/i;->c()Lmyobfuscated/o80/j;

    move-result-object v3

    iput-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    invoke-static {v0, v3, v1}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v3

    move-object v3, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Lmyobfuscated/l60/n;

    invoke-virtual {v3}, Lmyobfuscated/o80/i;->b()Lmyobfuscated/o80/j;

    move-result-object v6

    iput-object v3, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    invoke-static {v0, v6, v1}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v0

    move-object v0, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Lmyobfuscated/l60/n;

    sget-object v5, Lmyobfuscated/l60/p;->c:Lcom/picsart/subscription/d;

    invoke-virtual {v3}, Lmyobfuscated/o80/i;->d()Lmyobfuscated/o80/s1;

    move-result-object v3

    const/4 v6, 0x0

    iput-object v6, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFlowDataMapper$1$map$1;->label:I

    invoke-static {v5, v3, v1}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    :goto_4
    return-object v2

    :cond_7
    move-object v4, p1

    move-object v6, p2

    move-object p2, v1

    goto/16 :goto_1

    :goto_5
    move-object v7, p2

    check-cast v7, Lmyobfuscated/l60/r4;

    new-instance v3, Lmyobfuscated/l60/m;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/l60/m;-><init>(Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/n;Lmyobfuscated/l60/n;Lmyobfuscated/l60/r4;Z)V

    return-object v3
.end method
