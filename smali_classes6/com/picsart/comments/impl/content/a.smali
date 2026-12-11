.class public abstract Lcom/picsart/comments/impl/content/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lmyobfuscated/iu/i;

.field public final g:Z

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/zb0/c;

.field public final j:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

.field public final k:Lmyobfuscated/dl0/x;

.field public final l:Lcom/picsart/profile/dialogs/imagereport/p;

.field public final m:Lmyobfuscated/OU/m;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/iu/i;ZLjava/lang/String;Lmyobfuscated/zb0/c;Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;Lmyobfuscated/dl0/x;Lcom/picsart/profile/dialogs/imagereport/p;Lmyobfuscated/OU/m;)V
    .locals 0

    const-string p1, "itemId"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "ioDispatcher"

    invoke-static {p9, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p2, p0, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/comments/impl/content/a;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-boolean p5, p0, Lcom/picsart/comments/impl/content/a;->g:Z

    iput-object p6, p0, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    iput-object p8, p0, Lcom/picsart/comments/impl/content/a;->j:Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    iput-object p9, p0, Lcom/picsart/comments/impl/content/a;->k:Lmyobfuscated/dl0/x;

    iput-object p10, p0, Lcom/picsart/comments/impl/content/a;->l:Lcom/picsart/profile/dialogs/imagereport/p;

    iput-object p11, p0, Lcom/picsart/comments/impl/content/a;->m:Lmyobfuscated/OU/m;

    return-void
.end method

.method public static l(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;

    iget v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v8, :cond_1

    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    iget-object v1, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iu/j;

    iget-object v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iget-object v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/iu/r;

    iget-object v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gu/d;

    iget-object v3, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/iu/r;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/d;

    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/picsart/comments/impl/content/a;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Lmyobfuscated/gu/b;

    if-eqz v2, :cond_8

    new-instance v2, Lmyobfuscated/gu/f;

    new-instance v5, Lmyobfuscated/bu/c;

    invoke-direct {v5, v9}, Lmyobfuscated/bu/c;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v5}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    new-instance v10, Lmyobfuscated/iu/r;

    check-cast v0, Lmyobfuscated/gu/b;

    iget-object v11, v0, Lmyobfuscated/gu/b;->a:Ljava/lang/String;

    iget-object v15, v0, Lmyobfuscated/gu/b;->b:Ljava/lang/String;

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v18, 0x26

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3c

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    :try_start_1
    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v1, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->I$0:I

    iput v7, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->label:I

    invoke-interface {v0, v10, v3}, Lmyobfuscated/iu/i;->i(Lmyobfuscated/iu/r;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    goto :goto_5

    :cond_4
    :goto_1
    check-cast v2, Lmyobfuscated/iu/j;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    goto :goto_4

    :goto_3
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v2, v1

    check-cast v2, Lmyobfuscated/iu/j;

    iput-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$2:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$4:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$5:Ljava/lang/Object;

    iput-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->L$6:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->I$0:I

    iput v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeAction$1;->label:I

    invoke-virtual {v0, v2, v3}, Lcom/picsart/comments/impl/content/a;->r(Lmyobfuscated/iu/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    :goto_5
    return-object v4

    :cond_5
    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v0

    :goto_6
    new-instance v5, Lmyobfuscated/bu/d;

    invoke-direct {v5, v2}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/iu/j;->b:Lmyobfuscated/iu/n;

    iget-object v1, v1, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/gu/f;

    invoke-direct {v2, v5, v1}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object v0, v3

    move-object v1, v4

    :cond_6
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Lmyobfuscated/gu/f;

    new-instance v4, Lmyobfuscated/bu/a;

    invoke-direct {v4, v9, v2}, Lmyobfuscated/bu/a;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;)V

    invoke-direct {v3, v4}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;)V

    invoke-virtual {v0, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_7

    :cond_8
    sget-object v1, Lmyobfuscated/gu/c;->a:Lmyobfuscated/gu/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static n(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;

    iget v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;

    invoke-direct {v3, v1, v2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    const/4 v4, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gu/w;

    iget-object v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v3

    goto/16 :goto_15

    :pswitch_1
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_2
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_3
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_4
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_5
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_6
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/j;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_7
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/iu/j;

    iget-object v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iget-object v4, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v5, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/gu/w;

    iget-object v5, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_8
    iget v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->I$0:I

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lcom/picsart/comments/impl/content/a;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    move v2, v1

    move-object v1, v5

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move v2, v1

    move-object v1, v5

    :goto_2
    move-object v5, v3

    goto/16 :goto_6

    :pswitch_9
    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gu/w;

    iget-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/comments/impl/content/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :pswitch_a
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v0, Lmyobfuscated/gu/n;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    new-instance v0, Lmyobfuscated/gu/b;

    iget-object v2, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/comments/impl/content/a;->e:Ljava/lang/String;

    invoke-direct {v0, v2, v4}, Lmyobfuscated/gu/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v0, v5, v6}, Lcom/picsart/comments/impl/content/a;->k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_14

    :cond_1
    sget-object v2, Lmyobfuscated/gu/o;->a:Lmyobfuscated/gu/o;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    instance-of v2, v2, Lmyobfuscated/bu/b;

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, v9

    :goto_3
    check-cast v0, Lmyobfuscated/gu/L;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    if-eqz v0, :cond_31

    new-instance v2, Lmyobfuscated/gu/f;

    new-instance v3, Lmyobfuscated/bu/c;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/gu/L;

    iget-object v10, v10, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v10}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v3, v10}, Lmyobfuscated/bu/c;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/gu/L;

    iget-object v10, v10, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v10}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    iput-object v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iput v4, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->I$0:I

    iput v4, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->I$1:I

    const/4 v3, 0x2

    iput v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-interface {v2, v0, v6}, Lmyobfuscated/iu/i;->h(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v2, v7, :cond_3

    goto/16 :goto_14

    :cond_3
    move-object v0, v2

    move v2, v4

    move-object v3, v5

    :goto_4
    :try_start_2
    check-cast v0, Lmyobfuscated/iu/j;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v5, v3

    :goto_5
    move-object v3, v0

    goto :goto_7

    :catchall_1
    move-exception v0

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move v2, v4

    :goto_6
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, Lmyobfuscated/iu/j;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/gu/L;

    iget-object v10, v10, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v10}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_4

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_8

    :cond_4
    move-object v10, v9

    :goto_8
    if-nez v10, :cond_5

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v10, Ljava/util/Collection;

    iput-object v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    iput-object v10, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$6:Ljava/lang/Object;

    iput v2, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->I$0:I

    iput v4, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->I$1:I

    const/4 v2, 0x3

    iput v2, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v0, v6}, Lcom/picsart/comments/impl/content/a;->r(Lmyobfuscated/iu/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    goto/16 :goto_14

    :cond_6
    move-object v4, v5

    move-object v5, v1

    move-object v1, v0

    move-object v0, v10

    :goto_9
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lmyobfuscated/bu/d;

    invoke-direct {v2, v0}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/gu/f;

    iget-object v1, v1, Lmyobfuscated/iu/j;->b:Lmyobfuscated/iu/n;

    iget-object v1, v1, Lmyobfuscated/iu/n;->a:Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    move-object v1, v5

    move-object v5, v4

    :cond_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_a

    :cond_8
    new-instance v0, Lmyobfuscated/gu/f;

    new-instance v2, Lmyobfuscated/bu/d;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v3}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_9
    if-nez v9, :cond_a

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_a
    invoke-direct {v2, v9}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v0, v2, v3}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_a
    invoke-static {v3}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    return-object v8

    :cond_b
    instance-of v2, v0, Lmyobfuscated/gu/s;

    if-eqz v2, :cond_f

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-nez v2, :cond_e

    :cond_c
    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object v2, v9

    :cond_e
    :goto_b
    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lmyobfuscated/gu/s;

    iget-object v0, v0, Lmyobfuscated/gu/s;->a:Lmyobfuscated/iu/q;

    iget-wide v10, v0, Lmyobfuscated/iu/q;->a:J

    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const-string v10, "id"

    invoke-virtual {v3, v12, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "url"

    iget-object v11, v0, Lmyobfuscated/iu/q;->b:Ljava/lang/String;

    invoke-virtual {v3, v10, v11}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v0, Lmyobfuscated/iu/q;->d:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    const-string v10, "width"

    invoke-virtual {v3, v11, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    iget v10, v0, Lmyobfuscated/iu/q;->e:I

    new-instance v11, Ljava/lang/Integer;

    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    const-string v10, "height"

    invoke-virtual {v3, v11, v10}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v10, "type"

    iget-object v0, v0, Lmyobfuscated/iu/q;->c:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-virtual {v4, v0, v3}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$5:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/picsart/comments/impl/content/a;->t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_14

    :cond_f
    instance-of v2, v0, Lmyobfuscated/gu/r;

    if-eqz v2, :cond_13

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-nez v2, :cond_12

    :cond_10
    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    goto :goto_c

    :cond_11
    move-object v2, v9

    :cond_12
    :goto_c
    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lmyobfuscated/gu/r;

    iget-object v0, v0, Lmyobfuscated/gu/r;->a:Ljava/lang/String;

    const-string v4, "static_url"

    invoke-virtual {v3, v4, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/picsart/comments/impl/content/a;->t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_14

    :cond_13
    instance-of v2, v0, Lmyobfuscated/gu/t;

    const-string v10, "text"

    if-eqz v2, :cond_17

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_14

    iget-object v2, v2, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-nez v2, :cond_16

    :cond_14
    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->c:Lmyobfuscated/gu/K;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/gu/K;->a:Lmyobfuscated/iu/c;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    goto :goto_d

    :cond_15
    move-object v2, v9

    :cond_16
    :goto_d
    new-instance v3, Lmyobfuscated/Oi/j;

    invoke-direct {v3}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lmyobfuscated/gu/t;

    iget-object v0, v0, Lmyobfuscated/gu/t;->a:Ljava/lang/String;

    invoke-virtual {v3, v10, v0}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v2, v3, v5, v6}, Lcom/picsart/comments/impl/content/a;->t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_14

    :cond_17
    instance-of v2, v0, Lmyobfuscated/gu/v;

    if-eqz v2, :cond_19

    new-instance v4, Lmyobfuscated/Oi/j;

    invoke-direct {v4}, Lmyobfuscated/Oi/j;-><init>()V

    check-cast v0, Lmyobfuscated/gu/v;

    iget-object v2, v0, Lmyobfuscated/gu/v;->b:Ljava/lang/String;

    invoke-virtual {v4, v10, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/gu/v;->a:Lmyobfuscated/iu/c;

    iget-object v3, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    if-nez v3, :cond_18

    sget-object v0, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v8

    :cond_18
    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$3:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/comments/impl/content/a;->j(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto/16 :goto_14

    :cond_19
    instance-of v2, v0, Lmyobfuscated/gu/q;

    if-eqz v2, :cond_1f

    check-cast v0, Lmyobfuscated/gu/q;

    iget-object v0, v0, Lmyobfuscated/gu/q;->a:Lmyobfuscated/iu/c;

    iget-object v2, v0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v2, :cond_1c

    iget-wide v5, v2, Lmyobfuscated/iu/C;->d:J

    iget-object v2, v1, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v10

    cmp-long v2, v5, v10

    if-nez v2, :cond_1c

    iget-object v2, v0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_e

    :cond_1a
    new-instance v2, Lmyobfuscated/ou/d;

    const v3, 0x7f14022e

    new-array v4, v4, [Ljava/lang/Object;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    :goto_e
    new-instance v2, Lmyobfuscated/ou/d;

    const v3, 0x7f14022c

    new-array v4, v4, [Ljava/lang/Object;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    goto :goto_f

    :cond_1c
    new-instance v2, Lmyobfuscated/ou/d;

    iget-object v5, v0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v5, :cond_1d

    iget-object v9, v5, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    :cond_1d
    if-nez v9, :cond_1e

    const-string v9, ""

    :cond_1e
    new-array v3, v3, [Ljava/lang/Object;

    aput-object v9, v3, v4

    const v4, 0x7f14022d

    invoke-direct {v2, v4, v3}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    :goto_f
    new-instance v3, Lmyobfuscated/gu/j;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/gu/j;-><init>(Lmyobfuscated/iu/c;Lmyobfuscated/ou/d;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v8

    :cond_1f
    instance-of v2, v0, Lmyobfuscated/gu/u;

    sget-object v10, Lmyobfuscated/gu/e;->e:Lmyobfuscated/ou/d;

    sget-object v11, Lmyobfuscated/gu/e;->g:Lmyobfuscated/ou/d;

    sget-object v12, Lmyobfuscated/gu/e;->d:Lmyobfuscated/ou/d;

    sget-object v13, Lmyobfuscated/gu/e;->f:Lmyobfuscated/ou/d;

    sget-object v14, Lmyobfuscated/gu/e;->c:Lmyobfuscated/ou/d;

    if-eqz v2, :cond_2a

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Lmyobfuscated/gu/u;

    iget-object v0, v0, Lmyobfuscated/gu/u;->a:Lmyobfuscated/iu/c;

    iget-object v6, v0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v6, :cond_21

    iget-wide v6, v6, Lmyobfuscated/iu/C;->d:J

    iget-object v9, v1, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    check-cast v9, Lcom/picsart/user/userstate/a;

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v15

    cmp-long v6, v6, v15

    if-nez v6, :cond_21

    invoke-virtual {v0}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v6

    sget-object v7, Lcom/picsart/comments/impl/data/CommentType;->TEXT:Lcom/picsart/comments/impl/data/CommentType;

    if-ne v6, v7, :cond_20

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gu/L;

    iget-object v6, v6, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    if-eqz v6, :cond_23

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/gu/L;

    iget-object v6, v6, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    if-nez v6, :cond_22

    goto :goto_10

    :cond_22
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v15, -0x1

    cmp-long v6, v6, v15

    if-eqz v6, :cond_23

    :goto_10
    iget-boolean v6, v1, Lcom/picsart/comments/impl/content/a;->g:Z

    if-eqz v6, :cond_23

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lmyobfuscated/iu/c;->j()Lcom/picsart/comments/impl/data/CommentType;

    move-result-object v6

    sget-object v7, Lcom/picsart/comments/impl/data/CommentType;->TEXT:Lcom/picsart/comments/impl/data/CommentType;

    if-ne v6, v7, :cond_24

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_11
    iget-object v6, v0, Lmyobfuscated/iu/c;->d:Lmyobfuscated/iu/C;

    if-eqz v6, :cond_25

    iget-wide v6, v6, Lmyobfuscated/iu/C;->d:J

    iget-object v9, v1, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    check-cast v9, Lcom/picsart/user/userstate/a;

    invoke-virtual {v9}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v11

    cmp-long v6, v6, v11

    if-nez v6, :cond_25

    goto :goto_13

    :cond_25
    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/gu/L;

    iget-object v5, v5, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    iget-object v6, v1, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    iget-object v7, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    check-cast v6, Lcom/picsart/user/userstate/a;

    invoke-virtual {v6}, Lcom/picsart/user/userstate/a;->b()J

    move-result-wide v11

    if-nez v5, :cond_26

    goto :goto_12

    :cond_26
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v11

    if-eqz v5, :cond_28

    :goto_12
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_29

    iget-object v5, v1, Lcom/picsart/comments/impl/content/a;->m:Lmyobfuscated/OU/m;

    if-eqz v5, :cond_29

    sget-object v6, Lcom/picsart/spaces/SpacePermissions;->REMOVE_COMMENT:Lcom/picsart/spaces/SpacePermissions;

    check-cast v5, Lcom/picsart/spaces/impl/di/a;

    const-string v9, "permission"

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lcom/picsart/spaces/impl/di/a;->a:Lmyobfuscated/WU/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/WU/a;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_27

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_27
    if-ne v4, v3, :cond_29

    :cond_28
    :goto_13
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v3, Lmyobfuscated/gu/h;

    invoke-direct {v3, v2, v0}, Lmyobfuscated/gu/h;-><init>(Ljava/util/ArrayList;Lmyobfuscated/iu/c;)V

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v8

    :cond_2a
    instance-of v2, v0, Lmyobfuscated/gu/m;

    if-eqz v2, :cond_32

    move-object v2, v0

    check-cast v2, Lmyobfuscated/gu/m;

    iget-object v3, v2, Lmyobfuscated/gu/m;->b:Lmyobfuscated/iu/c;

    iget-object v2, v2, Lmyobfuscated/gu/m;->a:Lmyobfuscated/ou/e;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    new-instance v0, Lmyobfuscated/gu/A;

    invoke-direct {v0, v3}, Lmyobfuscated/gu/A;-><init>(Lmyobfuscated/iu/c;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v8

    :cond_2b
    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v12, Lmyobfuscated/gu/p;->a:Lmyobfuscated/gu/p;

    if-eqz v4, :cond_2c

    new-instance v0, Lmyobfuscated/gu/B;

    invoke-direct {v0, v3}, Lmyobfuscated/gu/B;-><init>(Lmyobfuscated/iu/c;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/gu/g;

    invoke-direct {v0, v12}, Lmyobfuscated/gu/g;-><init>(Lmyobfuscated/gu/w;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v8

    :cond_2c
    invoke-static {v2, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    new-instance v0, Lmyobfuscated/gu/g;

    invoke-direct {v0, v12}, Lmyobfuscated/gu/g;-><init>(Lmyobfuscated/gu/w;)V

    invoke-virtual {v1, v0}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v3, v5, v6}, Lcom/picsart/comments/impl/content/a;->s(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto :goto_14

    :cond_2d
    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2e

    new-instance v0, Lmyobfuscated/gu/q;

    invoke-direct {v0, v3}, Lmyobfuscated/gu/q;-><init>(Lmyobfuscated/iu/c;)V

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v9, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0x9

    iput v2, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v0, v5, v6}, Lcom/picsart/comments/impl/content/a;->m(Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_31

    goto :goto_14

    :cond_2e
    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iput-object v1, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->L$2:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$executeIntent$1;->label:I

    invoke-virtual {v1, v6}, Lcom/picsart/comments/impl/content/a;->q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2f

    :goto_14
    return-object v7

    :cond_2f
    :goto_15
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v2, v1, Lcom/picsart/comments/impl/content/a;->i:Lmyobfuscated/zb0/c;

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v2

    if-eqz v2, :cond_30

    new-instance v2, Lmyobfuscated/gu/G;

    check-cast v0, Lmyobfuscated/gu/m;

    iget-object v0, v0, Lmyobfuscated/gu/m;->b:Lmyobfuscated/iu/c;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->g:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/gu/G;-><init>(Lmyobfuscated/iu/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-object v8

    :cond_30
    new-instance v2, Lmyobfuscated/gu/F;

    check-cast v0, Lmyobfuscated/gu/m;

    iget-object v0, v0, Lmyobfuscated/gu/m;->b:Lmyobfuscated/iu/c;

    invoke-interface {v5}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->g:Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/gu/F;-><init>(Lmyobfuscated/iu/c;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :cond_31
    return-object v8

    :cond_32
    new-instance v2, Lmyobfuscated/gu/g;

    invoke-direct {v2, v0}, Lmyobfuscated/gu/g;-><init>(Lmyobfuscated/gu/w;)V

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gu/d;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/comments/impl/content/a;->k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gu/w;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/comments/impl/content/a;->m(Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p4

    move-object/from16 v0, p5

    instance-of v3, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;

    iget v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;

    invoke-direct {v3, v1, v0}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/r;

    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/comments/impl/content/a;

    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/r;

    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/comments/impl/content/a;

    iget-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/c;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    :try_start_2
    iget-object v12, v0, Lmyobfuscated/iu/c;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    const/4 v5, 0x0

    if-nez v12, :cond_5

    :try_start_3
    new-instance v13, Lmyobfuscated/iu/r;

    iget-object v14, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/comments/impl/content/a;->e:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v21, 0xc

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v15, p2

    move-object/from16 v19, p3

    move-object/from16 v18, v6

    move-object/from16 v20, v9

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->I$0:I

    iput v7, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->label:I

    invoke-interface {v0, v13, v3}, Lmyobfuscated/iu/i;->b(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v0, Lmyobfuscated/iu/c;

    goto :goto_4

    :cond_5
    new-instance v9, Lmyobfuscated/iu/r;

    iget-object v10, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v17, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->L$5:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->I$0:I

    iput v6, v3, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$editComment$1;->label:I

    invoke-interface {v0, v9, v3}, Lmyobfuscated/iu/i;->j(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :goto_2
    return-object v4

    :cond_6
    :goto_3
    check-cast v0, Lmyobfuscated/iu/c;

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result v3

    if-eqz v3, :cond_7

    move-object v3, v0

    check-cast v3, Lmyobfuscated/iu/c;

    invoke-virtual {v1, v3, v2, v8}, Lcom/picsart/comments/impl/content/a;->o(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_7
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v3, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v3}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/comments/impl/content/a;->p(Ljava/lang/Throwable;)V

    instance-of v3, v0, Lcom/picsart/comments/impl/data/RestrictionException;

    if-eqz v3, :cond_8

    check-cast v0, Lcom/picsart/comments/impl/data/RestrictionException;

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getComment()Lmyobfuscated/iu/c;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lcom/picsart/comments/impl/data/RestrictionException;->getRestriction()Lmyobfuscated/iu/u;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/iu/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v0}, Lcom/picsart/comments/impl/content/a;->o(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public k(Lmyobfuscated/gu/d;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p3}, Lcom/picsart/comments/impl/content/a;->l(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public m(Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/picsart/comments/impl/content/a;->n(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/gu/w;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final o(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Lmyobfuscated/gu/y;

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/gu/L;

    iget-object v3, v3, Lmyobfuscated/gu/L;->e:Ljava/lang/Long;

    sget-object v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;->EDIT:Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;

    if-nez p3, :cond_0

    const-string v5, "ok"

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    invoke-direct {v2, v1, v3, v4, v5}, Lmyobfuscated/gu/y;-><init>(Lmyobfuscated/iu/c;Ljava/lang/Long;Lcom/picsart/comments/impl/content/AbstractCommentsStore$CommentAction;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->a:Lmyobfuscated/bu/f;

    invoke-virtual {v2}, Lmyobfuscated/bu/f;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/iu/c;

    iget-object v7, v7, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    move v6, v8

    :goto_2
    if-le v6, v8, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/iu/c;

    iget-object v8, v1, Lmyobfuscated/iu/c;->b:Ljava/lang/String;

    iget-boolean v10, v1, Lmyobfuscated/iu/c;->f:Z

    const/4 v12, 0x0

    const/16 v13, 0x3dd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v5

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/iu/c;

    iget-object v7, v7, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/iu/c;->e:Ljava/lang/String;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    move v6, v8

    :goto_4
    if-ne v6, v8, :cond_7

    return-void

    :cond_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/iu/c;

    iget-object v4, v4, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/iu/c;

    iget-object v7, v7, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v8, v5

    goto :goto_6

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/iu/c;

    iget-object v3, v3, Lmyobfuscated/iu/c;->g:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v8, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lmyobfuscated/iu/c;

    const/4 v14, 0x0

    const/16 v15, 0x3bf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lmyobfuscated/iu/c;->a(Lmyobfuscated/iu/c;Ljava/lang/String;Lmyobfuscated/iu/C;ZLjava/util/List;II)Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-virtual {v2, v6, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_7
    new-instance v1, Lmyobfuscated/gu/f;

    new-instance v3, Lmyobfuscated/bu/d;

    invoke-direct {v3, v2}, Lmyobfuscated/bu/d;-><init>(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/gu/L;

    iget-object v2, v2, Lmyobfuscated/gu/L;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v2}, Lmyobfuscated/gu/f;-><init>(Lmyobfuscated/bu/f;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lcom/picsart/comments/impl/data/RestrictionException;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/gu/E;

    check-cast p1, Lcom/picsart/comments/impl/data/RestrictionException;

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/RestrictionException;->getComment()Lmyobfuscated/iu/c;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/RestrictionException;->getRestriction()Lmyobfuscated/iu/u;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/gu/E;-><init>(Lmyobfuscated/iu/c;Lmyobfuscated/iu/u;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Ljava/io/IOException;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance p1, Lmyobfuscated/gu/I;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f140a66

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmyobfuscated/gu/I;-><init>(Lmyobfuscated/ou/e;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Lretrofit2/HttpException;

    if-eqz v0, :cond_7

    check-cast p1, Lretrofit2/HttpException;

    invoke-virtual {p1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lmyobfuscated/yl0/h0;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_1

    :cond_3
    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v1, Lmyobfuscated/Oi/j;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Oi/j;

    const-string v0, "message"

    invoke-virtual {p1, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_1

    :cond_4
    const-string v1, "reason"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    const-string v1, "not_joined"

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lmyobfuscated/gu/C;->a:Lmyobfuscated/gu/C;

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance v1, Lmyobfuscated/gu/D;

    invoke-direct {v1, p1, v0}, Lmyobfuscated/gu/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_7
    instance-of v0, p1, Lcom/picsart/comments/impl/data/UnknownException;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/picsart/comments/impl/data/UnknownException;

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/UnknownException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    new-instance v0, Lmyobfuscated/gu/I;

    new-instance v1, Lmyobfuscated/ou/c;

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/UnknownException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lmyobfuscated/ou/c;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/gu/I;-><init>(Lmyobfuscated/ou/e;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_8
    instance-of v0, p1, Lcom/picsart/comments/impl/data/ApiException;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/picsart/comments/impl/data/ApiException;

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/ApiException;->getReason()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/ApiException;->getReason()Ljava/lang/String;

    move-result-object v0

    const-string v2, "invalid_text"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p1, Lmyobfuscated/gu/I;

    new-instance v0, Lmyobfuscated/ou/d;

    const v2, 0x7f1405bd

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/ou/d;-><init>(I[Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmyobfuscated/gu/I;-><init>(Lmyobfuscated/ou/e;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    return-void

    :cond_a
    new-instance v0, Lmyobfuscated/gu/D;

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/ApiException;->getReason()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/picsart/comments/impl/data/ApiException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/gu/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    :catch_0
    :cond_b
    :goto_1
    return-void
.end method

.method public final q(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;

    iget v1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$isReportingMiniAppEnabledForComments$1;->label:I

    iget-object p1, p0, Lcom/picsart/comments/impl/content/a;->l:Lcom/picsart/profile/dialogs/imagereport/p;

    invoke-virtual {p1, v0}, Lcom/picsart/profile/dialogs/imagereport/p;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/BJ/a;

    invoke-virtual {p1}, Lmyobfuscated/BJ/a;->a()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final r(Lmyobfuscated/iu/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;

    iget v1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/iu/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p0, v2}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$2;-><init>(Lmyobfuscated/iu/j;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$mapResponse$1;->label:I

    iget-object p1, p0, Lcom/picsart/comments/impl/content/a;->k:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_4
    return-object p2
.end method

.method public final s(Lmyobfuscated/iu/c;Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;

    iget v5, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;

    invoke-direct {v4, v1, v0}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;-><init>(Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/w;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    iget-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Qk0/a;

    iget-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/c;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/r;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/comments/impl/content/a;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/c;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    goto/16 :goto_5

    :cond_3
    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/j;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/iu/r;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/comments/impl/content/a;

    iget-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/a;

    iget-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/iu/c;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v3

    move-object v3, v2

    move-object/from16 v2, v25

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v14, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    if-nez v14, :cond_5

    goto/16 :goto_9

    :cond_5
    :try_start_2
    iget-object v15, v2, Lmyobfuscated/iu/c;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->f:Lmyobfuscated/iu/i;

    if-nez v15, :cond_7

    :try_start_3
    new-instance v6, Lmyobfuscated/Oi/j;

    invoke-direct {v6}, Lmyobfuscated/Oi/j;-><init>()V

    const-string v9, "comment_id"

    iget-object v12, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-virtual {v6, v9, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lmyobfuscated/iu/r;

    iget-object v9, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v13, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v24, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    invoke-direct/range {v16 .. v24}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    move-object/from16 v6, v16

    iput-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$4:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->I$0:I

    iput v10, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    invoke-interface {v0, v6, v4}, Lmyobfuscated/iu/i;->e(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    goto/16 :goto_7

    :cond_6
    :goto_1
    check-cast v0, Lmyobfuscated/iu/w;

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_7
    new-instance v12, Lmyobfuscated/iu/r;

    iget-object v13, v1, Lcom/picsart/comments/impl/content/a;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/comments/impl/content/a;->h:Ljava/lang/String;

    const/16 v20, 0x38

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v6

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/iu/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lmyobfuscated/Oi/j;Ljava/lang/String;I)V

    iput-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->I$0:I

    iput v9, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    invoke-interface {v0, v12, v4}, Lmyobfuscated/iu/i;->c(Lmyobfuscated/iu/r;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    goto :goto_7

    :cond_8
    :goto_2
    check-cast v0, Lmyobfuscated/iu/w;

    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    move-object/from16 v25, v2

    move-object v2, v0

    move-object/from16 v0, v25

    goto :goto_6

    :goto_5
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :goto_6
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    move-object v6, v2

    check-cast v6, Lmyobfuscated/iu/w;

    new-instance v6, Lmyobfuscated/gu/z;

    invoke-direct {v6, v0}, Lmyobfuscated/gu/z;-><init>(Lmyobfuscated/iu/c;)V

    invoke-virtual {v1, v6}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    new-instance v6, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;

    invoke-direct {v6, v3, v0, v1, v11}, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$3$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/iu/c;Lcom/picsart/comments/impl/content/a;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->L$4:Ljava/lang/Object;

    iput v7, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->I$0:I

    iput v8, v4, Lcom/picsart/comments/impl/content/AbstractCommentsStore$AbstractExecutor$removeComment$1;->label:I

    iget-object v0, v1, Lcom/picsart/comments/impl/content/a;->k:Lmyobfuscated/dl0/x;

    invoke-static {v0, v6, v4}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :goto_7
    return-object v5

    :cond_9
    :goto_8
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v2, Lmyobfuscated/gu/x;->a:Lmyobfuscated/gu/x;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/comments/impl/content/a;->p(Ljava/lang/Throwable;)V

    :cond_a
    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method

.method public abstract t(Ljava/lang/String;Lmyobfuscated/Oi/j;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method
