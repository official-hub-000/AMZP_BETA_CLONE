.class public final Lcom/picsart/comments/impl/content/i;
.super Lcom/picsart/comments/impl/content/a;


# virtual methods
.method public final t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p4, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;

    iget v1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;-><init>(Lcom/picsart/comments/impl/content/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/comments/impl/content/i;

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :goto_1
    iget-object p1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    iget-object p1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/j;

    iget-object p1, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p4, 0x0

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$0:Ljava/lang/Object;

    if-eqz p1, :cond_4

    iput-object p2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$3:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->I$0:I

    iput v4, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/comments/impl/content/i;->v(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_2

    :cond_4
    iput-object v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->L$3:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->I$0:I

    iput v3, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$sendComment$1;->label:I

    invoke-virtual {p0, p2, p3, v0}, Lcom/picsart/comments/impl/content/i;->u(Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final u(Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;

    iget v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;-><init>(Lcom/picsart/comments/impl/content/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/r;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/comments/impl/content/i;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v2, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lmyobfuscated/iu/r;

    iget-object v8, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v15, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$0:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, p2

    :try_start_2
    iput-object v4, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->L$3:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->I$0:I

    iput v5, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addComment$1;->label:I

    invoke-interface {v0, v7, v2}, Lmyobfuscated/iu/i;->a(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    :try_start_3
    check-cast v0, Lmyobfuscated/iu/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v4, p2

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v4

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lmyobfuscated/iu/c;

    invoke-virtual {v1, v2, v3, v6}, Lcom/picsart/comments/impl/content/i;->w(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/comments/impl/content/a;->p(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lcom/picsart/comments/impl/data/RestrictionException;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/picsart/comments/impl/data/RestrictionException;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getComment()Lmyobfuscated/iu/c;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getRestriction()Lmyobfuscated/iu/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/iu/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/comments/impl/content/i;->w(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final v(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;

    iget v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;-><init>(Lcom/picsart/comments/impl/content/i;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/r;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/comments/impl/content/i;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v4, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v2, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v4, v3

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    new-instance v7, Lmyobfuscated/iu/r;

    iget-object v8, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v14, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v15, 0x1a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v10, p1

    move-object/from16 v13, p2

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$1:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, p3

    :try_start_2
    iput-object v4, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->I$0:I

    iput v5, v2, Lcom/picsart/comments/impl/content/CommentsStore$CommentsExecutor$addReply$1;->label:I

    invoke-interface {v0, v7, v2}, Lmyobfuscated/iu/i;->f(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v3, v4

    :goto_1
    :try_start_3
    check-cast v0, Lmyobfuscated/iu/c;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object/from16 v4, p3

    :goto_2
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v4

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lmyobfuscated/iu/c;

    invoke-virtual {v1, v2, v3, v6}, Lcom/picsart/comments/impl/content/i;->x(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v2, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/comments/impl/content/a;->p(Ljava/lang/Throwable;)V

    instance-of v2, v0, Lcom/picsart/comments/impl/data/RestrictionException;

    if-eqz v2, :cond_5

    check-cast v0, Lcom/picsart/comments/impl/data/RestrictionException;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getComment()Lmyobfuscated/iu/c;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getRestriction()Lmyobfuscated/iu/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/iu/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/comments/impl/content/i;->x(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final w(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lmyobfuscated/gu/y;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gu/L;

    iget-object v1, v1, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    sget-object v2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->ADD:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    if-nez p3, :cond_0

    const-string p3, "ok"

    :cond_0
    invoke-direct {v0, p1, v1, v2, p3}, Lmyobfuscated/gu/y;-><init>(Lmyobfuscated/iu/c;Ljava/lang/Long;Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/gu/f;

    new-instance v0, Lmyobfuscated/bu/d;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gu/L;

    iget-object v1, v1, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v1}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gu/L;

    iget-object p1, p1, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {p3, v0, p1}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final x(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lmyobfuscated/gu/y;

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/gu/L;

    iget-object v1, v1, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    sget-object v2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->REPLY:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    if-nez p3, :cond_0

    const-string p3, "ok"

    :cond_0
    invoke-direct {v0, p1, v1, v2, p3}, Lmyobfuscated/gu/y;-><init>(Lmyobfuscated/iu/c;Ljava/lang/Long;Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance p3, Lmyobfuscated/gu/g;

    sget-object v0, Lmyobfuscated/gu/p;->a:Lmyobfuscated/gu/p;

    invoke-direct {p3, v0}, Lmyobfuscated/gu/g;-><init>(Lmyobfuscated/gu/w;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/gu/L;

    iget-object p3, p3, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {p3}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/iu/c;

    iget-object v1, v1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v2, p1, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v1, 0x0

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p3, v1

    :goto_2
    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gu/L;

    iget-object v0, v0, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v0}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/iu/c;

    iget v0, v2, Lmyobfuscated/iu/c;->h:I

    add-int/lit8 v7, v0, 0x1

    iget-object v0, v2, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v8, 0x33f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-nez v1, :cond_5

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    new-instance p1, Lmyobfuscated/gu/f;

    new-instance p3, Lmyobfuscated/bu/d;

    invoke-direct {p3, v1}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/gu/L;

    iget-object p2, p2, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {p1, p3, p2}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method
