.class final Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2"
    f = "ProjectRepoImpl.kt"
    l = {
        0x4a,
        0x53,
        0x56,
        0x5b,
        0x5f,
        0x68,
        0x71,
        0x7c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/f;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/e;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/e;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CancellationException;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/e;

    iget-object v2, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/E50/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_3
    iget v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/e;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/E50/f;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :goto_0
    move-object v14, v8

    move-object v13, v9

    move-object/from16 v17, v10

    goto/16 :goto_d

    :catch_1
    move-exception v0

    :goto_1
    move-object v14, v8

    move-object v13, v9

    move-object/from16 v17, v10

    goto/16 :goto_10

    :pswitch_4
    iget v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/E50/e;

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lmyobfuscated/E50/f;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_5
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/E50/e;

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/E50/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, p1

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/E50/e;

    iget-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/E50/f;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto/16 :goto_6

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/repo/f;->g:Lmyobfuscated/G50/d;

    iget-object v0, v0, Lmyobfuscated/G50/d;->e:Lmyobfuscated/G50/f;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    invoke-interface {v0, v1}, Lmyobfuscated/G50/f;->g0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_12

    :cond_0
    :goto_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v0

    check-cast v7, Lmyobfuscated/E50/f;

    invoke-virtual {v7}, Lmyobfuscated/E50/f;->a()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v9, v4

    move-object v10, v6

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lmyobfuscated/E50/e;

    invoke-virtual {v12}, Lmyobfuscated/E50/e;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    if-eqz v9, :cond_2

    :goto_4
    move-object v10, v6

    goto :goto_5

    :cond_2
    move v9, v5

    move-object v10, v11

    goto :goto_3

    :cond_3
    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    :goto_5
    check-cast v10, Lmyobfuscated/E50/e;

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lmyobfuscated/E50/e;->c()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lcom/picsart/studio/stephistory/data/repo/f;->h0(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v8

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v9, v9, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v9}, Lmyobfuscated/H50/d;->w()Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iput-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    const/4 v9, 0x2

    iput v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    iget-object v8, v8, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v8, v0, v1}, Lmyobfuscated/kD/a;->E(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_5

    goto/16 :goto_12

    :cond_5
    :goto_6
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, Lmyobfuscated/H50/g;->a:Lkotlin/text/Regex;

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iget-object v8, v8, Lcom/picsart/studio/stephistory/data/repo/f;->d:Lmyobfuscated/H50/d;

    invoke-interface {v8}, Lmyobfuscated/H50/d;->w()Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v8

    const-string v9, "getCanonicalFile(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getName(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, ".replacement-discard-"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "-"

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    iput-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    iget-object v8, v8, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v8, v10, v1}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_6

    goto/16 :goto_12

    :cond_6
    move-object v9, v0

    :goto_7
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    :try_start_2
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    iput v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    const/4 v8, 0x4

    iput v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    iget-object v0, v0, Lcom/picsart/studio/stephistory/data/repo/f;->c:Lmyobfuscated/kD/a;

    invoke-interface {v0, v9, v10, v1}, Lmyobfuscated/kD/a;->c(Ljava/io/File;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-ne v0, v2, :cond_7

    goto/16 :goto_12

    :cond_7
    move-object v8, v10

    move-object v10, v7

    move v7, v4

    :goto_8
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    if-eqz v0, :cond_a

    :try_start_4
    iget-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    new-instance v7, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2$5;

    iget-object v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->$id:Ljava/lang/String;

    invoke-direct {v7, v0, v11, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2$5;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    const/4 v11, 0x5

    iput v11, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    invoke-virtual {v0, v7, v1}, Lcom/picsart/studio/stephistory/data/repo/f;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v2, :cond_8

    goto/16 :goto_12

    :cond_8
    move v7, v5

    :goto_9
    :try_start_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    sget-object v0, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v4, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2$6;

    iget-object v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-direct {v4, v5, v8, v6}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2$6;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    const/16 v5, 0x8

    iput v5, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    invoke-static {v0, v4, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_12

    :cond_9
    :goto_a
    return-object v3

    :catch_2
    move-exception v0

    move v7, v5

    goto/16 :goto_0

    :catch_3
    move-exception v0

    move v7, v5

    goto/16 :goto_1

    :cond_a
    :try_start_6
    new-instance v0, Ljava/io/IOException;

    const-string v11, "Video draft could not be moved to quarantine"

    invoke-direct {v0, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_b
    move-object/from16 v17, v7

    move-object v13, v9

    move-object v14, v10

    move v7, v4

    goto :goto_d

    :goto_c
    move-object/from16 v17, v7

    move-object v13, v9

    move-object v14, v10

    move v7, v4

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    goto :goto_c

    :goto_d
    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    move v15, v5

    goto :goto_e

    :cond_b
    move v15, v4

    :goto_e
    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$4:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    const/4 v4, 0x7

    iput v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v11, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;ZLjava/lang/Exception;Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v11, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v0, v4, :cond_c

    move-object v3, v0

    :cond_c
    if-ne v3, v2, :cond_d

    goto :goto_12

    :cond_d
    move-object/from16 v0, v16

    :goto_f
    throw v0

    :goto_10
    iget-object v12, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/f;

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    if-eqz v7, :cond_e

    move v15, v5

    goto :goto_11

    :cond_e
    move v15, v4

    :goto_11
    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$3:Ljava/lang/Object;

    iput-object v0, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->L$4:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->I$0:I

    const/4 v4, 0x6

    iput v4, v1, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$deleteUnpublishedProjectForReplacement$2;->label:I

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmyobfuscated/dl0/q0;->b:Lmyobfuscated/dl0/q0;

    new-instance v11, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/studio/stephistory/data/repo/ProjectRepoImpl$restoreQuarantinedDraft$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/f;Ljava/io/File;Ljava/io/File;ZLjava/lang/Exception;Lmyobfuscated/E50/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v11, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne v0, v4, :cond_f

    move-object v3, v0

    :cond_f
    if-ne v3, v2, :cond_10

    :goto_12
    return-object v2

    :cond_10
    move-object/from16 v0, v16

    :goto_13
    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Video draft quarantine already exists"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Video draft directory is missing or not a directory"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Video draft is outside the configured project directory"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "An existing saved video project cannot be discarded"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Video draft is not in the project index"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
