.class public final Lus/pinguo/blurrr/repository/project/C;
.super Ljava/lang/Object;

# interfaces
.implements Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# instance fields
.field public final a:Lus/pinguo/blurrr/database/dao/ProjectDao;

.field public final b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

.field public final c:Lca/s;

.field public final d:Lkotlinx/coroutines/flow/n1;

.field public final e:Lkotlinx/coroutines/flow/n1;

.field public final f:Lka/b;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/database/dao/ProjectDao;Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;Lca/s;Le7/a;)V
    .locals 0

    const-string p4, "projectDao"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "cache"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p2

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    invoke-static {p1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    move-result-object p1

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/C;->e:Lkotlinx/coroutines/flow/n1;

    new-instance p1, Lka/b;

    invoke-direct {p1}, Lka/b;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    return-void
.end method

.method public static final E(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 35

    move-object/from16 v0, p4

    instance-of v1, v0, Lus/pinguo/blurrr/repository/project/a;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lus/pinguo/blurrr/repository/project/a;

    iget v2, v1, Lus/pinguo/blurrr/repository/project/a;->K:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lus/pinguo/blurrr/repository/project/a;->K:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lus/pinguo/blurrr/repository/project/a;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lus/pinguo/blurrr/repository/project/a;-><init>(Lus/pinguo/blurrr/repository/project/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lus/pinguo/blurrr/repository/project/a;->I:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lus/pinguo/blurrr/repository/project/a;->K:I

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget v2, v1, Lus/pinguo/blurrr/repository/project/a;->H:I

    iget-object v4, v1, Lus/pinguo/blurrr/repository/project/a;->G:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v1, Lus/pinguo/blurrr/repository/project/a;->F:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lus/pinguo/blurrr/repository/project/a;->E:Ljava/util/Iterator;

    iget-object v10, v1, Lus/pinguo/blurrr/repository/project/a;->D:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lus/pinguo/blurrr/repository/project/a;->C:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lus/pinguo/blurrr/repository/project/a;->B:Ljava/lang/Object;

    iget-object v13, v1, Lus/pinguo/blurrr/repository/project/a;->A:Ljava/util/Map$Entry;

    iget-object v14, v1, Lus/pinguo/blurrr/repository/project/a;->z:Ljava/util/Iterator;

    iget-object v15, v1, Lus/pinguo/blurrr/repository/project/a;->y:Ljava/util/Map;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v1, Lus/pinguo/blurrr/repository/project/a;->x:LW7/M;

    const/16 v16, 0x0

    iget-object v7, v1, Lus/pinguo/blurrr/repository/project/a;->w:Ljava/util/Iterator;

    iget-object v6, v1, Lus/pinguo/blurrr/repository/project/a;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    move-object/from16 v18, v0

    iget-object v0, v1, Lus/pinguo/blurrr/repository/project/a;->u:LW7/i;

    move-object/from16 p0, v0

    iget-object v0, v1, Lus/pinguo/blurrr/repository/project/a;->t:Lkotlin/jvm/functions/Function4;

    move-object/from16 p1, v0

    iget-object v0, v1, Lus/pinguo/blurrr/repository/project/a;->n:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    move-object v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v13

    move-object v13, v9

    move-object v9, v5

    move-object/from16 v5, v17

    move-object/from16 v17, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object v12, v8

    move-object v14, v10

    move-object v15, v11

    move-object v8, v4

    move-object v10, v6

    move-object v11, v7

    const/4 v6, 0x1

    move-object/from16 v4, p0

    move v7, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v18, v0

    const/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v16

    :cond_3
    iget-object v2, v0, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v2

    move-object v6, v4

    move-object v2, v0

    move-object v4, v1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    iget-object v8, v7, LW7/M;->d:Ljava/util/Map;

    if-eqz v8, :cond_a

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v10

    invoke-static {v10}, Lkotlin/collections/C;->v(I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/s;

    iget-object v13, v13, LW7/s;->z:Ljava/util/List;

    if-eqz v13, :cond_8

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object/from16 p0, v8

    move-object v8, v5

    move-object/from16 v5, p0

    move-object/from16 p0, v6

    move-object v15, v10

    const/4 v6, 0x0

    move-object v10, v9

    move-object v9, v13

    move-object v13, v11

    move-object v11, v15

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v7

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_6

    move-object/from16 p2, v11

    move-object/from16 v11, v18

    check-cast v11, LW7/k;

    move-object/from16 p3, v14

    iget-object v14, v11, LW7/k;->b:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v15

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v0, v4, Lus/pinguo/blurrr/repository/project/a;->n:Ljava/lang/String;

    iput-object v1, v4, Lus/pinguo/blurrr/repository/project/a;->t:Lkotlin/jvm/functions/Function4;

    iput-object v2, v4, Lus/pinguo/blurrr/repository/project/a;->u:LW7/i;

    move-object/from16 v6, p1

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->v:Ljava/util/Collection;

    iput-object v8, v4, Lus/pinguo/blurrr/repository/project/a;->w:Ljava/util/Iterator;

    iput-object v5, v4, Lus/pinguo/blurrr/repository/project/a;->x:LW7/M;

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/Map;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->y:Ljava/util/Map;

    iput-object v10, v4, Lus/pinguo/blurrr/repository/project/a;->z:Ljava/util/Iterator;

    iput-object v13, v4, Lus/pinguo/blurrr/repository/project/a;->A:Ljava/util/Map$Entry;

    iput-object v12, v4, Lus/pinguo/blurrr/repository/project/a;->B:Ljava/lang/Object;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Map;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->C:Ljava/util/Map;

    move-object/from16 v6, p3

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->D:Ljava/util/Collection;

    iput-object v9, v4, Lus/pinguo/blurrr/repository/project/a;->E:Ljava/util/Iterator;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->F:Ljava/util/Collection;

    move-object/from16 v6, p0

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v4, Lus/pinguo/blurrr/repository/project/a;->G:Ljava/util/Collection;

    iput v7, v4, Lus/pinguo/blurrr/repository/project/a;->H:I

    const/4 v6, 0x1

    iput v6, v4, Lus/pinguo/blurrr/repository/project/a;->K:I

    invoke-interface {v1, v14, v15, v11, v4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_4

    return-object v3

    :cond_4
    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v19, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v18

    move-object/from16 v10, p1

    move-object v12, v14

    move-object/from16 v18, v13

    move-object v13, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v1

    move-object v1, v0

    move-object v0, v11

    move-object v11, v8

    move-object/from16 v8, p0

    :goto_4
    check-cast v0, LW7/k;

    move-object/from16 v34, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move-object/from16 v14, v34

    goto :goto_5

    :cond_5
    move-object/from16 v18, v15

    const/4 v6, 0x1

    move-object/from16 v15, p2

    move-object/from16 v14, p3

    move-object/from16 v19, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v18

    move-object/from16 v10, p1

    move-object/from16 v18, v14

    move-object v12, v11

    move-object v11, v8

    move-object/from16 v8, p0

    :goto_5
    invoke-interface {v14, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v6, v7

    move-object/from16 p0, v8

    move-object v7, v10

    move-object v8, v11

    move-object v11, v15

    move-object/from16 v12, v17

    move-object/from16 v14, v18

    move-object/from16 v10, v19

    move-object/from16 v15, v20

    goto/16 :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/p;->G()V

    throw v16

    :cond_7
    move-object/from16 p1, v7

    move-object/from16 p2, v11

    move-object/from16 p3, v14

    move-object/from16 v18, v15

    const/4 v6, 0x1

    move-object/from16 v14, p3

    check-cast v14, Ljava/util/List;

    move-object v7, v8

    move-object v8, v5

    move-object v5, v7

    move-object/from16 v7, p1

    move/from16 v17, v6

    move-object v9, v10

    move-object v11, v13

    move-object/from16 v27, v14

    move-object/from16 v6, p0

    move-object/from16 v10, p2

    goto :goto_6

    :cond_8
    const/16 v17, 0x1

    move-object/from16 v18, v10

    move-object/from16 v27, v16

    :goto_6
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, LW7/s;

    const/16 v32, 0x0

    const/16 v33, 0x1f7f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v19 .. v33}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v11

    invoke-interface {v10, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v18

    goto/16 :goto_2

    :cond_9
    :goto_7
    const/16 v17, 0x1

    goto :goto_8

    :cond_a
    move-object v8, v7

    move-object/from16 v10, v16

    move-object v7, v6

    goto :goto_7

    :goto_8
    const/4 v9, 0x7

    move-object/from16 v12, v16

    const/4 v11, 0x0

    invoke-static {v8, v12, v11, v10, v9}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v7

    goto/16 :goto_1

    :cond_b
    move-object v7, v6

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    move-object/from16 v21, v7

    goto :goto_9

    :cond_c
    move-object/from16 v12, v16

    move-object v8, v0

    move-object/from16 v21, v12

    :goto_9
    const/16 v20, 0x0

    const/16 v22, 0x2fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v8 .. v22}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    return-object v0
.end method

.method public static final F(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 27

    move-object/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, v0, Lus/pinguo/blurrr/repository/project/b;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lus/pinguo/blurrr/repository/project/b;

    iget v2, v1, Lus/pinguo/blurrr/repository/project/b;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lus/pinguo/blurrr/repository/project/b;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lus/pinguo/blurrr/repository/project/b;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lus/pinguo/blurrr/repository/project/b;-><init>(Lus/pinguo/blurrr/repository/project/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lus/pinguo/blurrr/repository/project/b;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lus/pinguo/blurrr/repository/project/b;->C:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lus/pinguo/blurrr/repository/project/b;->z:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v4, v1, Lus/pinguo/blurrr/repository/project/b;->y:Ljava/util/LinkedHashMap;

    iget-object v7, v1, Lus/pinguo/blurrr/repository/project/b;->x:LW7/M;

    iget-object v8, v1, Lus/pinguo/blurrr/repository/project/b;->w:Ljava/util/Iterator;

    iget-object v9, v1, Lus/pinguo/blurrr/repository/project/b;->v:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lus/pinguo/blurrr/repository/project/b;->u:LW7/i;

    iget-object v11, v1, Lus/pinguo/blurrr/repository/project/b;->t:Lkotlin/jvm/functions/Function3;

    iget-object v12, v1, Lus/pinguo/blurrr/repository/project/b;->n:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v6

    :cond_3
    iget-object v2, v0, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_9

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v10, v0

    move-object v8, v2

    move-object/from16 v0, p2

    move-object v2, v1

    move-object/from16 v1, p3

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    iget-object v9, v7, LW7/M;->d:Ljava/util/Map;

    if-eqz v9, :cond_4

    invoke-static {v9}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object v9, v6

    :goto_2
    if-eqz v9, :cond_6

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/s;

    if-eqz v11, :cond_6

    iget-object v12, v7, LW7/M;->a:Ljava/lang/String;

    iput-object v0, v2, Lus/pinguo/blurrr/repository/project/b;->n:Ljava/lang/String;

    iput-object v1, v2, Lus/pinguo/blurrr/repository/project/b;->t:Lkotlin/jvm/functions/Function3;

    iput-object v10, v2, Lus/pinguo/blurrr/repository/project/b;->u:LW7/i;

    move-object v13, v4

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v2, Lus/pinguo/blurrr/repository/project/b;->v:Ljava/util/Collection;

    iput-object v8, v2, Lus/pinguo/blurrr/repository/project/b;->w:Ljava/util/Iterator;

    iput-object v7, v2, Lus/pinguo/blurrr/repository/project/b;->x:LW7/M;

    iput-object v9, v2, Lus/pinguo/blurrr/repository/project/b;->y:Ljava/util/LinkedHashMap;

    iput-object v13, v2, Lus/pinguo/blurrr/repository/project/b;->z:Ljava/util/Collection;

    iput v5, v2, Lus/pinguo/blurrr/repository/project/b;->C:I

    invoke-interface {v1, v12, v11, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_5

    return-object v3

    :cond_5
    move-object v12, v0

    move-object v0, v11

    move-object v11, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v2

    :goto_3
    check-cast v0, LW7/s;

    move-object/from16 v26, v2

    move-object v2, v1

    move-object v1, v11

    move-object v11, v10

    move-object v10, v4

    move-object/from16 v4, v26

    goto :goto_4

    :cond_6
    move-object v12, v0

    move-object v0, v6

    move-object v11, v10

    move-object v10, v9

    move-object v9, v4

    :goto_4
    if-eqz v0, :cond_7

    iget-object v13, v0, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v10, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v13, 0x7

    invoke-static {v7, v6, v0, v10, v13}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v7

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v9

    move-object v10, v11

    move-object v0, v12

    goto :goto_1

    :cond_8
    move-object v6, v4

    check-cast v6, Ljava/util/List;

    move-object v11, v10

    :goto_5
    move-object/from16 v24, v6

    goto :goto_6

    :cond_9
    move-object v11, v0

    goto :goto_5

    :goto_6
    const/16 v23, 0x0

    const/16 v25, 0x2fff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v11 .. v25}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v0

    return-object v0
.end method

.method public static final G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V
    .locals 1

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {v0}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->current()LW7/i;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->e:Lkotlinx/coroutines/flow/n1;

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lus/pinguo/blurrr/repository/project/CompositionEvent;

    new-instance v0, Lus/pinguo/blurrr/repository/project/E;

    invoke-direct {v0, p2}, Lus/pinguo/blurrr/repository/project/E;-><init>(LW7/i;)V

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;LW7/k;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/project/d;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/project/d;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/k;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B(Ljava/lang/String;Ljava/lang/String;LW7/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/f;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/f;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/s;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final C(Ljava/lang/String;LW7/M;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/g;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/g;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/M;ILkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/o;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/n;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/n;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/B;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/B;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/U;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/l;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/l;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/pinguo/blurrr/repository/project/k;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/b1;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/b1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/i;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object p1

    :cond_1
    new-instance p2, Ljava/io/File;

    iget-object p0, p0, LW7/k;->e:Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\ufeff"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_2

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :try_start_5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    invoke-static {v0, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    invoke-static {p0, v0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/m;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/m;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/u;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/u;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;)LW7/i;
    .locals 1

    const-string v0, "compositionId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {p0, p1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->d(Ljava/lang/String;)LW7/i;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/C;->h(Ljava/lang/String;)LW7/i;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz p1, :cond_0

    iget-object p0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {p1, p0}, Lh4/b;->g(Lcom/pinguo/blurrr/model/domain/Content;Lcom/pinguo/blurrr/model/domain/LayerType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/project/e;

    const/4 v6, 0x0

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/project/e;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p5}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()Lkotlinx/coroutines/flow/n1;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->e:Lkotlinx/coroutines/flow/n1;

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/z;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/z;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/P;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/String;LW7/i;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;IZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    new-instance v0, Lus/pinguo/blurrr/repository/project/h;

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move-object v8, p4

    move-object v5, p5

    move/from16 v7, p6

    move/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Lus/pinguo/blurrr/repository/project/h;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/Map;LW7/i;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    move-object/from16 p1, p8

    invoke-static {v0, p0, p1}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/v;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/v;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/D;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(LW7/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string p0, "composition"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LW7/i;->d(Ljava/lang/String;)LW7/k;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    new-instance p2, Ljava/io/File;

    iget-object p0, p0, LW7/k;->e:Ljava/lang/String;

    invoke-direct {p2, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance p0, Ljava/io/FileInputStream;

    invoke-direct {p0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v0, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p0, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v2, 0x2000

    invoke-direct {v0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Lh4/f;->C(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\ufeff"

    const-string v3, ""

    invoke-static {v1, v2, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v2, :cond_1

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_5
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {p0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_9
    invoke-static {v0, v1}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_0
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_b
    invoke-static {p0, v0}, Lh4/b;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object p1
.end method

.method public final p(Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/y;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lus/pinguo/blurrr/repository/project/j;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final r(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/p;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s()LW7/i;
    .locals 0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-interface {p0}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->current()LW7/i;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/t;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/t;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/x;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/x;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;LW7/d;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(LW7/i;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, "composition"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p1, p0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz p1, :cond_0

    iget-object p0, p0, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-static {p1, p0}, Lh4/b;->g(Lcom/pinguo/blurrr/model/domain/Content;Lcom/pinguo/blurrr/model/domain/LayerType;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/q;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/q;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(LW7/k;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lus/pinguo/blurrr/repository/project/r;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/k;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lus/pinguo/blurrr/repository/project/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lus/pinguo/blurrr/repository/project/w;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LW/i;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/i;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/i;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    iget-object p0, v1, Lus/pinguo/blurrr/repository/project/C;->c:Lca/s;

    invoke-static {v0, p0, p4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
