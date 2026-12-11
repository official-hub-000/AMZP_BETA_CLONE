.class public final Lcom/picsart/subscription/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/t0;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/u;->b(Lmyobfuscated/o80/t0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/t0;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;

    iget v2, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;-><init>(Lcom/picsart/subscription/u;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/w0;

    iget-object v4, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/p1;

    iget-object v5, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/SubscriptionCloseButton;

    iget-object v6, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/v2;

    iget-object v8, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/o80/t0;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v8

    move-object v8, v5

    move-object v5, v9

    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v4

    move-object v4, v3

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/l60/p;->n:Lmyobfuscated/dR/k;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->b()Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    sget-object v0, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->h()Lmyobfuscated/o80/N0;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/l60/v2;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->g()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "mailto:gold@picsart.com?subject=PicsArtl"

    :cond_3
    move-object v6, v0

    sget-object v0, Lmyobfuscated/l60/p;->A:Lmyobfuscated/l60/a3;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->c()Lmyobfuscated/o80/P0;

    move-result-object v4

    invoke-static {v0, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/SubscriptionCloseButton;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->f()Lmyobfuscated/o80/o0;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v10, Lmyobfuscated/l60/p1;

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->f()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->g()Ljava/util/HashMap;

    move-result-object v12

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->b()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lmyobfuscated/l60/p;->p:Lmyobfuscated/l60/K1;

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->d()Lmyobfuscated/o80/n0;

    move-result-object v5

    invoke-static {v15, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/r1;

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->a()Lmyobfuscated/o80/n0;

    move-result-object v9

    invoke-static {v15, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lmyobfuscated/l60/r1;

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->e()Lmyobfuscated/o80/n0;

    move-result-object v9

    invoke-static {v15, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lmyobfuscated/l60/r1;

    invoke-virtual {v4}, Lmyobfuscated/o80/o0;->c()Lmyobfuscated/o80/n0;

    move-result-object v4

    invoke-static {v15, v4}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v18, v4

    check-cast v18, Lmyobfuscated/l60/r1;

    move-object v15, v5

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/l60/p1;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;Lmyobfuscated/l60/r1;)V

    move-object v4, v10

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_1
    sget-object v5, Lmyobfuscated/l60/p;->m:Lmyobfuscated/dR/k;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->e()Lmyobfuscated/o80/V;

    move-result-object v9

    invoke-static {v5, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/l60/w0;

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/o80/t0;->d()Lmyobfuscated/R70/d;

    move-result-object v9

    const/4 v10, 0x0

    iput-object v10, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$5:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->L$6:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v1, Lcom/picsart/subscription/RetentionGoldPageMapperKt$retentionGoldPageMapper$1$map$1;->label:I

    sget-object v10, Lmyobfuscated/R70/c;->a:Lmyobfuscated/R70/b;

    invoke-static {v10, v9, v1}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v9, v7

    move-object v7, v6

    move-object v6, v9

    move-object v9, v4

    move-object v4, v5

    move-object v5, v8

    move-object v8, v0

    move-object v0, v1

    :goto_2
    move-object v10, v0

    check-cast v10, Lmyobfuscated/l60/w;

    new-instance v3, Lmyobfuscated/l60/J1;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/l60/J1;-><init>(Lmyobfuscated/l60/w0;Ljava/util/List;Lmyobfuscated/l60/v2;Ljava/lang/String;Lcom/picsart/subscription/SubscriptionCloseButton;Lmyobfuscated/l60/p1;Lmyobfuscated/l60/w;)V

    return-object v3
.end method

.method public final bridge c(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/t0;

    invoke-static {p0, p1, p2}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
