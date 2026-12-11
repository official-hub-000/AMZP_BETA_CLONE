.class public final Lcom/picsart/comments/impl/content/j;
.super Lcom/picsart/comments/impl/content/a;


# instance fields
.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/comments/impl/data/c;Ljava/lang/String;Lmyobfuscated/zb0/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;ZLmyobfuscated/dl0/x;Lcom/picsart/profile/dialogs/imagereport/p;Lmyobfuscated/OU/m;)V
    .locals 14

    move-object/from16 v0, p3

    const-string v1, "itemId"

    move-object/from16 v4, p2

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "commentId"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ioDispatcher"

    move-object/from16 v11, p10

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    move-object v3, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v7, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v2 .. v13}, Lcom/picsart/comments/impl/content/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iu/i;ZLjava/lang/String;Lmyobfuscated/zb0/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/dl0/x;Lcom/picsart/profile/dialogs/imagereport/p;Lmyobfuscated/OU/m;)V

    iput-object v0, p0, Lcom/picsart/comments/impl/content/j;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gu/d;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/comments/impl/content/j;->k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gu/w;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/comments/impl/content/j;->m(Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;

    iget v4, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;-><init>(Lcom/picsart/comments/impl/content/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v11, :cond_5

    if-eq v5, v10, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$1:I

    iget-object v4, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/comments/impl/content/j;

    iget-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iu/c;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/Triple;

    iget-object v8, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iget-object v9, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Qk0/a;

    iget-object v3, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gu/d;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v14, v5

    goto/16 :goto_7

    :cond_3
    iget-object v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iu/r;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iu/g;

    iget-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iu/q;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/comments/impl/content/j;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Qk0/a;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gu/d;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_4
    iget v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iu/r;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/iu/q;

    iget-object v10, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/comments/impl/content/j;

    iget-object v14, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Qk0/a;

    iget-object v14, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gu/d;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_5
    iget v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iu/r;

    iget-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/comments/impl/content/j;

    iget-object v14, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Qk0/a;

    iget-object v14, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gu/d;

    :try_start_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_6
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Lmyobfuscated/gu/c;

    if-eqz v2, :cond_e

    :try_start_3
    iget-object v15, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/comments/impl/content/j;->n:Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/comments/impl/content/a;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/iu/r;

    const/16 v20, 0x0

    const/16 v22, 0x24

    const/16 v17, 0x0

    const/16 v18, 0x1e

    move-object/from16 v16, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    invoke-direct/range {v14 .. v22}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput v12, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iput v11, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    invoke-interface {v0, v14, v3}, Lmyobfuscated/iu/i;->g(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_a

    :cond_7
    move-object v7, v1

    move v0, v12

    move-object v5, v14

    :goto_2
    check-cast v2, Lmyobfuscated/iu/q;

    iget-object v14, v7, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iput v10, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    invoke-interface {v14, v5, v3}, Lmyobfuscated/iu/i;->d(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object/from16 v23, v7

    move-object v7, v2

    move-object v2, v10

    move-object/from16 v10, v23

    :goto_3
    check-cast v2, Lmyobfuscated/iu/g;

    iget-object v10, v10, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    iput v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iput v9, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    invoke-interface {v10, v5, v3}, Lmyobfuscated/iu/i;->i(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    goto/16 :goto_a

    :cond_9
    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v7

    :goto_4
    check-cast v2, Lmyobfuscated/iu/j;

    new-instance v7, Lkotlin/Triple;

    invoke-direct {v7, v5, v0, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    move-object v7, v0

    check-cast v7, Lkotlin/Triple;

    new-instance v2, Lmyobfuscated/gu/i;

    invoke-virtual {v7}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/iu/q;

    invoke-direct {v2, v5}, Lmyobfuscated/gu/i;-><init>(Lmyobfuscated/iu/q;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iu/g;

    iget-object v5, v2, Lmyobfuscated/iu/g;->c:Lmyobfuscated/iu/c;

    if-eqz v5, :cond_c

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/iu/j;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    iput v12, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$0:I

    iput v12, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->I$1:I

    iput v8, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/picsart/comments/impl/content/a;->r(Lmyobfuscated/iu/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_a

    goto :goto_a

    :cond_a
    move-object v8, v0

    move-object v4, v1

    move v0, v12

    goto/16 :goto_1

    :goto_7
    if-eqz v0, :cond_b

    move/from16 v17, v11

    goto :goto_8

    :cond_b
    move/from16 v17, v12

    :goto_8
    move-object/from16 v18, v2

    check-cast v18, Ljava/util/List;

    const/16 v19, 0x0

    const/16 v20, 0x3bf

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v20}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v0

    goto :goto_9

    :cond_c
    move-object v8, v0

    move-object v4, v1

    move-object v0, v13

    :goto_9
    invoke-static {v0}, Lmyobfuscated/Ck0/l;->Q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmyobfuscated/bu/d;

    invoke-direct {v2, v0}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iu/j;

    iget-object v0, v0, Lmyobfuscated/iu/j;->b:Lmyobfuscated/iu/n;

    iget-object v0, v0, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/gu/f;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v2, Lmyobfuscated/gu/f;

    new-instance v3, Lmyobfuscated/bu/a;

    invoke-direct {v3, v13, v0}, Lmyobfuscated/bu/a;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-direct {v2, v3}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeAction$1;->label:I

    invoke-static {v1, v0, v3}, Lcom/picsart/comments/impl/content/a;->l(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    :goto_a
    return-object v4

    :cond_f
    :goto_b
    return-object v6
.end method

.method public final m(Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;

    iget v5, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;

    invoke-direct {v4, v1, v3}, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;-><init>(Lcom/picsart/comments/impl/content/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v10, :cond_1

    if-eq v6, v9, :cond_4

    if-eq v6, v8, :cond_3

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$2:I

    iget-object v2, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/c;

    iget-object v5, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/iu/c;

    iget-object v6, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/iu/j;

    iget-object v7, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iget-object v8, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Qk0/a;

    iget-object v4, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gu/w;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v8

    move-object v9, v6

    move-object v14, v7

    goto/16 :goto_6

    :cond_4
    iget v2, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$0:I

    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/j;

    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v3

    move v3, v2

    move-object v2, v6

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move v3, v2

    move-object v2, v6

    goto/16 :goto_4

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v3, v0, Lmyobfuscated/gu/n;

    if-eqz v3, :cond_6

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    sget-object v0, Lmyobfuscated/gu/c;->a:Lmyobfuscated/gu/c;

    invoke-virtual {v1, v0, v2, v4}, Lcom/picsart/comments/impl/content/j;->k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    goto/16 :goto_a

    :cond_6
    instance-of v3, v0, Lmyobfuscated/gu/o;

    if-eqz v3, :cond_10

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    instance-of v3, v3, Lmyobfuscated/bu/b;

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, v13

    :goto_1
    check-cast v0, Lmyobfuscated/gu/L;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    if-eqz v0, :cond_11

    new-instance v3, Lmyobfuscated/gu/f;

    new-instance v6, Lmyobfuscated/bu/c;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/gu/L;

    iget-object v7, v7, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v7}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v7}, Lmyobfuscated/bu/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/gu/L;

    iget-object v7, v7, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v3, v6, v7}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput v12, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$0:I

    iput v12, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$1:I

    iput v9, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    invoke-interface {v3, v0, v4}, Lmyobfuscated/iu/i;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v3, v5, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v0, v3

    move v3, v12

    :goto_2
    :try_start_2
    check-cast v0, Lmyobfuscated/iu/j;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    move-object v7, v0

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move v3, v12

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_5
    invoke-static {v7}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v6, v7

    check-cast v6, Lmyobfuscated/iu/j;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gu/L;

    iget-object v0, v0, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v0}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_c

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v12, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iu/c;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iget-object v9, v0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$7:Ljava/lang/Object;

    iput v3, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$0:I

    iput v12, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$1:I

    iput v12, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->I$2:I

    iput v8, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v6, v4}, Lcom/picsart/comments/impl/content/a;->r(Lmyobfuscated/iu/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v15, v2

    move-object v5, v9

    move-object v2, v0

    move v0, v12

    move-object v14, v7

    move-object v9, v6

    :goto_6
    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move v10, v12

    :goto_7
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v5}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x3bf

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v10

    invoke-static/range {v2 .. v8}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lmyobfuscated/bu/d;

    invoke-direct {v2, v0}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/gu/f;

    iget-object v3, v9, Lmyobfuscated/iu/j;->b:Lmyobfuscated/iu/n;

    iget-object v3, v3, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object v7, v14

    move-object v2, v15

    :cond_c
    :goto_8
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_d

    goto :goto_9

    :cond_d
    new-instance v0, Lmyobfuscated/gu/f;

    new-instance v3, Lmyobfuscated/bu/d;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/gu/L;

    iget-object v4, v4, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v4}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_e

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_e
    if-nez v13, :cond_f

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_f
    invoke-direct {v3, v13}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v2}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_9
    invoke-static {v7}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-object v11

    :cond_10
    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$executeIntent$1;->label:I

    invoke-static {v1, v0, v2, v4}, Lcom/picsart/comments/impl/content/a;->n(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    :goto_a
    return-object v5

    :cond_11
    return-object v11
.end method

.method public final t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, Lcom/picsart/comments/impl/content/j;->n:Ljava/lang/String;

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/comments/impl/content/j;->u(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final u(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    instance-of v2, v0, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;

    iget v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;-><init>(Lcom/picsart/comments/impl/content/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/r;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/comments/impl/content/j;

    iget-object v3, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v4, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v2, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$0:Ljava/lang/Object;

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

    iput-object v6, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$1:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object/from16 v4, p3

    :try_start_2
    iput-object v4, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$3:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->I$0:I

    iput v5, v2, Lcom/picsart/comments/impl/content/RepliesStore$RepliesExecutor$addReply$1;->label:I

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

    invoke-virtual {v1, v2, v3, v6}, Lcom/picsart/comments/impl/content/j;->v(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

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

    invoke-virtual {v1, v2, v3, v0}, Lcom/picsart/comments/impl/content/j;->v(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public final v(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V
    .locals 7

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

    if-eqz p3, :cond_2

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {v0, p3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lmyobfuscated/iu/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, v0, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    check-cast p3, Ljava/util/Collection;

    invoke-static {p3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    const/16 v6, 0x3bf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p3, Lmyobfuscated/gu/f;

    new-instance v0, Lmyobfuscated/bu/d;

    invoke-direct {v0, p1}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/gu/L;

    iget-object p1, p1, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {p3, v0, p1}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
