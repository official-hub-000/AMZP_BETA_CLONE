.class public final Lcom/picsart/subscription/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/j;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/a;->b(Lmyobfuscated/o80/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/j;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    sget-object v1, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    instance-of v2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;

    iget v3, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;

    invoke-direct {v2, p0, v0}, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;-><init>(Lcom/picsart/subscription/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/v2;

    iget-object v4, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/v2;

    iget-object v5, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/v2;

    iget-object v6, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/Paragraph;

    iget-object v7, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/o80/j;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v8

    move-object v9, v1

    move-object v8, v4

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/l60/p;->n:Lmyobfuscated/dR/k;

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v5}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->b()Lmyobfuscated/o80/k0;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v9

    invoke-virtual {v1, v9}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v11

    invoke-static {v11}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v11

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v12

    invoke-static {v12}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v12

    invoke-virtual {v0}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v8 .. v13}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v8, v5

    :goto_1
    sget-object v0, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->d()Lmyobfuscated/o80/N0;

    move-result-object v9

    invoke-static {v0, v9}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/l60/v2;

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->e()Lmyobfuscated/o80/N0;

    move-result-object v10

    invoke-static {v0, v10}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/l60/v2;

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->c()Lmyobfuscated/o80/N0;

    move-result-object v11

    invoke-static {v0, v11}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/v2;

    invoke-virtual {p1}, Lmyobfuscated/o80/j;->f()Lmyobfuscated/o80/m;

    move-result-object v11

    iput-object v5, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->L$5:Ljava/lang/Object;

    iput v6, v2, Lcom/picsart/subscription/CancellationFlowMapperKt$cancelationFirstScreenMapper$1$map$1;->label:I

    if-eqz v11, :cond_4

    new-instance v2, Lmyobfuscated/l60/s;

    invoke-virtual {v11}, Lmyobfuscated/o80/m;->b()Lmyobfuscated/o80/z1;

    move-result-object v5

    invoke-static {v1, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v11}, Lmyobfuscated/o80/m;->a()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Lmyobfuscated/l60/s;-><init>(Lcom/picsart/subscription/TextConfig;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v2, v5

    :goto_2
    if-ne v2, v4, :cond_5

    return-object v4

    :cond_5
    move-object v5, v7

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v0

    move-object v0, v2

    :goto_3
    move-object v10, v0

    check-cast v10, Lmyobfuscated/l60/s;

    new-instance v4, Lmyobfuscated/l60/n;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/l60/n;-><init>(Ljava/util/List;Lcom/picsart/subscription/Paragraph;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/s;)V

    return-object v4
.end method
