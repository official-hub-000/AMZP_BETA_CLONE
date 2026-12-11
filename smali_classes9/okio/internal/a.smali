.class public abstract Lokio/internal/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/Zk0/o;Lmyobfuscated/Ql0/n;Lmyobfuscated/Dk0/o;Lmyobfuscated/Ql0/C;ZZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lokio/internal/-FileSystem$collectRecursively$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lokio/internal/-FileSystem$collectRecursively$1;

    iget v5, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lokio/internal/-FileSystem$collectRecursively$1;

    invoke-direct {v4, v3}, Lokio/internal/-FileSystem$collectRecursively$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lokio/internal/-FileSystem$collectRecursively$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I

    sget-object v7, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v6, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/C;

    iget-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Dk0/o;

    iget-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ql0/n;

    iget-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Zk0/o;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->I$0:I

    iget-boolean v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    iget-boolean v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iget-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Ql0/C;

    iget-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Ql0/C;

    iget-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Ql0/C;

    iget-object v12, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Dk0/o;

    iget-object v13, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ql0/n;

    iget-object v14, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Zk0/o;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v15, v0

    move v0, v2

    move-object v3, v10

    move-object v10, v13

    move v2, v1

    move-object v1, v12

    move-object v12, v14

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_3
    iget-boolean v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    iget-boolean v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iget-object v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ql0/C;

    iget-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Dk0/o;

    iget-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Ql0/n;

    iget-object v12, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Zk0/o;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v24, v2

    move v2, v0

    move v0, v1

    move-object/from16 v1, v24

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v2, :cond_5

    iput-object v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p2

    iput-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    move/from16 v12, p4

    iput-boolean v12, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    iput v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I

    invoke-virtual {v0, v1, v4}, Lmyobfuscated/Zk0/o;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    if-ne v10, v5, :cond_6

    goto/16 :goto_9

    :cond_5
    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move/from16 v12, p4

    :cond_6
    move v10, v12

    move-object v12, v0

    move v0, v10

    move-object v10, v3

    :goto_1
    invoke-virtual {v10, v1}, Lmyobfuscated/Ql0/n;->n(Lmyobfuscated/Ql0/C;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    move-object v13, v3

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_f

    const/4 v13, 0x0

    move-object v14, v1

    move v15, v13

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v6, v14}, Lmyobfuscated/Dk0/o;->contains(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_8

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "symlink cycle at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    invoke-static {v10, v14}, Lokio/internal/a;->e(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Ql0/m;->c:Lmyobfuscated/Ql0/C;

    if-nez v8, :cond_a

    move-object v8, v11

    goto :goto_4

    :cond_a
    invoke-virtual {v14}, Lmyobfuscated/Ql0/C;->b()Lmyobfuscated/Ql0/C;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v9, v8, v13}, Lmyobfuscated/Rl0/c;->b(Lmyobfuscated/Ql0/C;Lmyobfuscated/Ql0/C;Z)Lmyobfuscated/Ql0/C;

    move-result-object v8

    :goto_4
    if-nez v8, :cond_e

    if-nez v0, :cond_b

    if-nez v15, :cond_f

    :cond_b
    invoke-virtual {v6, v14}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    move-object/from16 v24, v3

    move-object v3, v1

    move-object v1, v6

    move-object/from16 v6, v24

    :goto_5
    :try_start_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v20, v8

    check-cast v20, Lmyobfuscated/Ql0/C;

    iput-object v12, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    iput-object v6, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    iput v15, v4, Lokio/internal/-FileSystem$collectRecursively$1;->I$0:I

    const/4 v9, 0x2

    iput v9, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move/from16 v21, v0

    move-object/from16 v19, v1

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    :try_start_3
    invoke-static/range {v17 .. v23}, Lokio/internal/a;->a(Lmyobfuscated/Zk0/o;Lmyobfuscated/Ql0/n;Lmyobfuscated/Dk0/o;Lmyobfuscated/Ql0/C;ZZLkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v5, :cond_c

    goto :goto_9

    :cond_c
    move-object/from16 v12, v17

    move-object/from16 v10, v18

    move-object/from16 v1, v19

    move/from16 v0, v21

    move/from16 v2, v22

    move-object/from16 v4, v23

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_6
    move-object/from16 v12, v19

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v19, v1

    goto :goto_6

    :cond_d
    move/from16 v21, v0

    move-object/from16 v19, v1

    move/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v17, v12

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    move-object v1, v3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v12, v6

    :goto_7
    invoke-virtual {v12}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    throw v0

    :cond_e
    const/4 v9, 0x2

    add-int/lit8 v15, v15, 0x1

    move-object v14, v8

    const/4 v8, 0x3

    goto/16 :goto_2

    :cond_f
    :goto_8
    if-eqz v2, :cond_10

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$0:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$1:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$4:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lokio/internal/-FileSystem$collectRecursively$1;->L$7:Ljava/lang/Object;

    iput-boolean v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$0:Z

    iput-boolean v2, v4, Lokio/internal/-FileSystem$collectRecursively$1;->Z$1:Z

    const/4 v0, 0x3

    iput v0, v4, Lokio/internal/-FileSystem$collectRecursively$1;->label:I

    invoke-virtual {v12, v1, v4}, Lmyobfuscated/Zk0/o;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne v0, v5, :cond_10

    :goto_9
    return-object v5

    :cond_10
    return-object v7
.end method

.method public static final b(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    .locals 2

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    :goto_0
    if-eqz p1, :cond_0

    invoke-static {p0, p1}, Lokio/internal/a;->d(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/Ql0/C;->b()Lmyobfuscated/Ql0/C;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ql0/C;

    sget-object v1, Lmyobfuscated/Ql0/n;->a:Lmyobfuscated/Ql0/y;

    invoke-virtual {p0, v0}, Lmyobfuscated/Ql0/n;->c(Lmyobfuscated/Ql0/C;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final c(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)V
    .locals 2

    const-string v0, "fileOrDirectory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokio/internal/-FileSystem$commonDeleteRecursively$sequence$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lokio/internal/-FileSystem$commonDeleteRecursively$sequence$1;-><init>(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/WS/b;->P(Lmyobfuscated/Qk0/e;)Lmyobfuscated/Zk0/n;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/Zk0/n;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Zk0/n;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ql0/C;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/Ql0/n;->k(Lmyobfuscated/Ql0/C;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final d(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Z
    .locals 1

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ql0/n;->q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Lmyobfuscated/Ql0/n;Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;
    .locals 2

    const-string v0, "path"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Ql0/n;->q(Lmyobfuscated/Ql0/C;)Lmyobfuscated/Ql0/m;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/io/FileNotFoundException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "no such file: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
