.class public final Lcom/picsart/subscription/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/b;


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/o80/s1;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/d;->b(Lmyobfuscated/o80/s1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/o80/s1;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;

    iget v1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;-><init>(Lcom/picsart/subscription/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/SimpleButton;

    iget-object v1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/Paragraph;

    iget-object v2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/q;

    iget-object v0, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o80/s1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, p1

    move-object v7, v1

    :goto_1
    move-object v6, v2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/o80/s1;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p2, Lmyobfuscated/l60/p;->e:Lcom/picsart/subscription/c;

    invoke-virtual {p1}, Lmyobfuscated/o80/s1;->a()Lmyobfuscated/o80/l;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->label:I

    invoke-static {p2, v2, v0}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    move-object v2, p2

    check-cast v2, Lmyobfuscated/l60/q;

    invoke-virtual {p1}, Lmyobfuscated/o80/s1;->f()Lmyobfuscated/o80/k0;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v4, Lcom/picsart/subscription/Paragraph;

    sget-object v5, Lmyobfuscated/l60/p;->H:Lmyobfuscated/l60/a3;

    invoke-virtual {p2}, Lmyobfuscated/o80/k0;->e()Lmyobfuscated/o80/z1;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p2}, Lmyobfuscated/o80/k0;->d()Lmyobfuscated/o80/z1;

    move-result-object v7

    invoke-virtual {v5, v7}, Lmyobfuscated/l60/a3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/TextConfig;

    invoke-virtual {p2}, Lmyobfuscated/o80/k0;->a()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v7

    invoke-virtual {p2}, Lmyobfuscated/o80/k0;->b()Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/l60/p;->b(Lcom/picsart/subscription/model/ParagraphTextAlignmentModel;)Lcom/picsart/subscription/ParagraphTextAlignment;

    move-result-object v8

    invoke-virtual {p2}, Lmyobfuscated/o80/k0;->c()Ljava/lang/String;

    move-result-object v9

    move-object v12, v6

    move-object v6, v5

    move-object v5, v12

    invoke-direct/range {v4 .. v9}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;)V

    move-object p2, v4

    goto :goto_3

    :cond_5
    const/4 p2, 0x0

    :goto_3
    sget-object v4, Lmyobfuscated/l60/p;->U:Lmyobfuscated/l60/K1;

    invoke-virtual {p1}, Lmyobfuscated/o80/s1;->b()Lmyobfuscated/o80/w0;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/SimpleButton;

    sget-object v5, Lmyobfuscated/l60/p;->d:Lmyobfuscated/R70/b;

    invoke-virtual {p1}, Lmyobfuscated/o80/s1;->e()Lmyobfuscated/o80/m;

    move-result-object v6

    iput-object p1, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/subscription/CancellationFlowMapperKt$surveyScreenMapper$1$map$1;->label:I

    invoke-static {v5, v6, v0}, Lcom/picsart/mapper/a;->b(Lmyobfuscated/aM/b;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object v7, p2

    move-object p2, v0

    move-object v8, v4

    move-object v0, p1

    goto/16 :goto_1

    :goto_5
    move-object v9, p2

    check-cast v9, Lmyobfuscated/l60/s;

    sget-object p1, Lmyobfuscated/l60/p;->N:Lmyobfuscated/l60/K1;

    invoke-virtual {v0}, Lmyobfuscated/o80/s1;->c()Lmyobfuscated/o80/N0;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v10, p2

    check-cast v10, Lmyobfuscated/l60/v2;

    invoke-virtual {v0}, Lmyobfuscated/o80/s1;->d()Lmyobfuscated/o80/N0;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Lmyobfuscated/l60/v2;

    new-instance v5, Lmyobfuscated/l60/r4;

    invoke-direct/range {v5 .. v11}, Lmyobfuscated/l60/r4;-><init>(Lmyobfuscated/l60/q;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/SimpleButton;Lmyobfuscated/l60/s;Lmyobfuscated/l60/v2;Lmyobfuscated/l60/v2;)V

    return-object v5
.end method
