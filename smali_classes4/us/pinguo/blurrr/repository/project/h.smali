.class public final Lus/pinguo/blurrr/repository/project/h;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:I

.field public B:I

.field public final synthetic C:Lus/pinguo/blurrr/repository/project/C;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/util/Map;

.field public final synthetic F:LW7/i;

.field public final synthetic G:Ljava/lang/String;

.field public final synthetic H:Z

.field public final synthetic I:I

.field public final synthetic J:Ljava/lang/Integer;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/C;

.field public u:Ljava/lang/String;

.field public v:Ljava/util/Map;

.field public w:LW7/i;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Integer;

.field public z:Z


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/Map;LW7/i;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/h;->C:Lus/pinguo/blurrr/repository/project/C;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/h;->D:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/h;->E:Ljava/util/Map;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/h;->F:LW7/i;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/project/h;->G:Ljava/lang/String;

    iput-boolean p6, p0, Lus/pinguo/blurrr/repository/project/h;->H:Z

    iput p7, p0, Lus/pinguo/blurrr/repository/project/h;->I:I

    iput-object p8, p0, Lus/pinguo/blurrr/repository/project/h;->J:Ljava/lang/Integer;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lus/pinguo/blurrr/repository/project/h;

    iget v7, p0, Lus/pinguo/blurrr/repository/project/h;->I:I

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/h;->J:Ljava/lang/Integer;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/h;->C:Lus/pinguo/blurrr/repository/project/C;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/h;->D:Ljava/lang/String;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/h;->E:Ljava/util/Map;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/h;->F:LW7/i;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/h;->G:Ljava/lang/String;

    iget-boolean v6, p0, Lus/pinguo/blurrr/repository/project/h;->H:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lus/pinguo/blurrr/repository/project/h;-><init>(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;Ljava/util/Map;LW7/i;Ljava/lang/String;ZILjava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/h;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/h;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lus/pinguo/blurrr/repository/project/h;->B:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v1, v7, Lus/pinguo/blurrr/repository/project/h;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object v14, v9

    goto/16 :goto_1d

    :catchall_0
    move-exception v0

    move-object v14, v9

    goto/16 :goto_1e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v7, Lus/pinguo/blurrr/repository/project/h;->A:I

    iget-boolean v3, v7, Lus/pinguo/blurrr/repository/project/h;->z:Z

    iget-object v4, v7, Lus/pinguo/blurrr/repository/project/h;->y:Ljava/lang/Integer;

    iget-object v5, v7, Lus/pinguo/blurrr/repository/project/h;->x:Ljava/lang/String;

    iget-object v6, v7, Lus/pinguo/blurrr/repository/project/h;->w:LW7/i;

    iget-object v10, v7, Lus/pinguo/blurrr/repository/project/h;->v:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v7, Lus/pinguo/blurrr/repository/project/h;->u:Ljava/lang/String;

    iget-object v12, v7, Lus/pinguo/blurrr/repository/project/h;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v13, v7, Lus/pinguo/blurrr/repository/project/h;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :goto_0
    move-object v14, v6

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v12, v7, Lus/pinguo/blurrr/repository/project/h;->C:Lus/pinguo/blurrr/repository/project/C;

    iget-object v0, v12, Lus/pinguo/blurrr/repository/project/C;->f:Lka/b;

    iput-object v0, v7, Lus/pinguo/blurrr/repository/project/h;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v12, v7, Lus/pinguo/blurrr/repository/project/h;->t:Lus/pinguo/blurrr/repository/project/C;

    iget-object v11, v7, Lus/pinguo/blurrr/repository/project/h;->D:Ljava/lang/String;

    iput-object v11, v7, Lus/pinguo/blurrr/repository/project/h;->u:Ljava/lang/String;

    iget-object v10, v7, Lus/pinguo/blurrr/repository/project/h;->E:Ljava/util/Map;

    move-object v3, v10

    check-cast v3, Ljava/util/Map;

    iput-object v3, v7, Lus/pinguo/blurrr/repository/project/h;->v:Ljava/util/Map;

    iget-object v6, v7, Lus/pinguo/blurrr/repository/project/h;->F:LW7/i;

    iput-object v6, v7, Lus/pinguo/blurrr/repository/project/h;->w:LW7/i;

    iget-object v5, v7, Lus/pinguo/blurrr/repository/project/h;->G:Ljava/lang/String;

    iput-object v5, v7, Lus/pinguo/blurrr/repository/project/h;->x:Ljava/lang/String;

    iget-object v4, v7, Lus/pinguo/blurrr/repository/project/h;->J:Ljava/lang/Integer;

    iput-object v4, v7, Lus/pinguo/blurrr/repository/project/h;->y:Ljava/lang/Integer;

    iget-boolean v3, v7, Lus/pinguo/blurrr/repository/project/h;->H:Z

    iput-boolean v3, v7, Lus/pinguo/blurrr/repository/project/h;->z:Z

    iget v13, v7, Lus/pinguo/blurrr/repository/project/h;->I:I

    iput v13, v7, Lus/pinguo/blurrr/repository/project/h;->A:I

    iput v2, v7, Lus/pinguo/blurrr/repository/project/h;->B:I

    invoke-virtual {v0, v7}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_3

    move-object v1, v8

    goto/16 :goto_1c

    :cond_3
    move v14, v13

    move-object v13, v0

    move v0, v14

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v6, v12, Lus/pinguo/blurrr/repository/project/C;->d:Lkotlinx/coroutines/flow/n1;

    iget-object v15, v12, Lus/pinguo/blurrr/repository/project/C;->b:Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v6, :cond_4

    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v13, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v14, v9

    move-object v1, v13

    goto/16 :goto_1e

    :cond_4
    :try_start_3
    invoke-interface {v15, v11}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->d(Ljava/lang/String;)LW7/i;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-nez v1, :cond_5

    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v13, v9}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    move-object/from16 v16, v15

    :try_start_5
    iget-object v15, v1, LW7/i;->G:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move/from16 p1, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    move-object/from16 v19, v4

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v20, v10

    invoke-static/range {v18 .. v18}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v10

    move-object/from16 v10, v18

    check-cast v10, LW7/s;

    iget-object v10, v10, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, v21

    goto :goto_2

    :catchall_2
    move-exception v0

    :goto_3
    move-object v1, v13

    :goto_4
    const/4 v14, 0x0

    goto/16 :goto_1e

    :cond_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v20, v10

    if-eqz v18, :cond_14

    :try_start_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v30, v8

    const-string v8, "toString(...)"

    invoke-static {v10, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/s;

    iget-object v7, v8, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object/from16 v31, v13

    :try_start_7
    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v7, v13, :cond_7

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->AUDIO:Lcom/pinguo/blurrr/model/domain/TrackType;

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_6
    move-object/from16 v1, v31

    goto :goto_4

    :cond_7
    sget-object v7, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    :goto_7
    iget-boolean v13, v8, LW7/s;->x:Z

    check-cast v18, Ljava/lang/Iterable;

    move-object/from16 v32, v11

    new-instance v11, Ljava/util/ArrayList;

    move-object/from16 v33, v6

    invoke-static/range {v18 .. v18}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lkotlin/Pair;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v6

    move-object/from16 v6, v18

    check-cast v6, LW7/s;

    if-eqz v19, :cond_8

    move-object/from16 v49, v12

    iget v12, v6, LW7/s;->v:I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v18

    sub-int v38, v12, v18

    const/16 v47, 0x0

    const/16 v48, 0x1ff7

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v34, v6

    invoke-static/range {v34 .. v48}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v6

    goto :goto_9

    :cond_8
    move-object/from16 v34, v6

    move-object/from16 v49, v12

    :goto_9
    iget-object v12, v6, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move/from16 v34, v0

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v12, v0, :cond_9

    iget-object v0, v6, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    const-string v12, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.CameraContent"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LW7/f;

    iget-boolean v0, v0, LW7/f;->a:Z

    if-nez v0, :cond_9

    new-instance v0, LW7/f;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, LW7/f;-><init>(Z)V

    const/16 v63, 0x0

    const/16 v64, 0x1fbf

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    move-object/from16 v57, v0

    move-object/from16 v50, v6

    invoke-static/range {v50 .. v64}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v6

    goto :goto_a

    :cond_9
    move-object/from16 v50, v6

    const/4 v12, 0x1

    move-object/from16 v6, v50

    :goto_a
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v21

    move/from16 v0, v34

    move-object/from16 v12, v49

    goto/16 :goto_8

    :cond_a
    move/from16 v34, v0

    move-object/from16 v49, v12

    const/4 v12, 0x1

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/C;->v(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_b

    move v0, v6

    :cond_b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LW7/s;

    iget-object v12, v12, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v6, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_b

    :cond_c
    new-instance v0, LW7/M;

    invoke-direct {v0, v10, v13, v7, v6}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LW7/s;->n:Ljava/lang/String;

    invoke-static {v1, v0}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v0

    if-eqz v15, :cond_d

    invoke-static {v0, v15}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/M;

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    iget-object v6, v0, LW7/M;->a:Ljava/lang/String;

    iget-object v7, v0, LW7/M;->d:Ljava/util/Map;

    if-eqz v7, :cond_f

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_f
    const/4 v8, 0x0

    :cond_10
    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_11
    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_12
    const/4 v7, 0x7

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v0, v11, v10, v8, v7}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v0

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_13
    :goto_e
    move-object/from16 v7, p0

    move-object/from16 v10, v20

    move-object/from16 v8, v30

    move-object/from16 v13, v31

    move-object/from16 v11, v32

    move-object/from16 v6, v33

    move/from16 v0, v34

    move-object/from16 v12, v49

    goto/16 :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v31, v13

    goto/16 :goto_6

    :cond_14
    move/from16 v34, v0

    move-object/from16 v33, v6

    move-object/from16 v30, v8

    move-object/from16 v32, v11

    move-object/from16 v49, v12

    move-object/from16 v31, v13

    const/4 v10, 0x0

    :try_start_8
    iget v0, v14, LW7/s;->v:I

    iget v4, v14, LW7/s;->w:I

    iget-object v6, v14, LW7/s;->A:LW7/P;

    iget-boolean v7, v14, LW7/s;->x:Z

    iget-object v8, v14, LW7/s;->z:Ljava/util/List;

    iget-object v11, v14, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object v12, v14, LW7/s;->B:LW7/d;

    iget-object v13, v14, LW7/s;->C:LW7/e;

    iget-object v10, v14, LW7/s;->D:Ljava/lang/String;

    const/16 v25, 0x0

    const/16 v28, 0x2403

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object/from16 v0, v18

    move/from16 v18, v4

    move-object/from16 v4, v19

    move-object/from16 v21, v6

    move/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v27, v9

    move-object/from16 v26, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-static/range {v14 .. v28}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v6

    move-object/from16 v7, v27

    iget-boolean v8, v6, LW7/s;->x:Z

    iget-object v9, v6, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/M;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-nez v10, :cond_17

    if-nez p1, :cond_19

    if-eqz v4, :cond_18

    :try_start_9
    move-object v15, v4

    check-cast v15, Ljava/lang/Iterable;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LW7/M;

    iget-object v12, v12, LW7/M;->a:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15

    goto :goto_f

    :cond_16
    const/4 v11, 0x0

    :goto_f
    move-object v10, v11

    check-cast v10, LW7/M;

    if-nez v10, :cond_17

    goto :goto_10

    :cond_17
    move/from16 v13, v34

    goto :goto_11

    :cond_18
    :goto_10
    if-eqz v4, :cond_19

    move/from16 v13, v34

    invoke-static {v13, v4}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/M;

    goto :goto_11

    :cond_19
    move/from16 v13, v34

    const/4 v10, 0x0

    :goto_11
    if-eqz v10, :cond_1b

    iget-object v11, v10, LW7/M;->d:Ljava/util/Map;

    if-eqz v11, :cond_1a

    invoke-static {v11}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v11, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_1a
    const/4 v11, 0x0

    :goto_12
    const/4 v12, 0x5

    const/4 v14, 0x0

    invoke-static {v10, v14, v8, v11, v12}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v10

    invoke-interface {v3, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/M;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-nez v10, :cond_1c

    :cond_1b
    :try_start_a
    sget-object v10, Lcom/pinguo/blurrr/model/domain/TrackType;->OTHER:Lcom/pinguo/blurrr/model/domain/TrackType;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/collections/C;->w(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    new-instance v12, LW7/M;

    invoke-direct {v12, v5, v8, v10, v11}, LW7/M;-><init>(Ljava/lang/String;ZLcom/pinguo/blurrr/model/domain/TrackType;Ljava/util/Map;)V

    move-object v10, v12

    :cond_1c
    iget-object v5, v10, LW7/M;->a:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v4, :cond_22

    :try_start_b
    move-object v15, v4

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz p1, :cond_1e

    if-ltz v13, :cond_1d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v13, v8, :cond_1d

    invoke-virtual {v4, v13, v10}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_13

    :cond_1d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    :goto_13
    new-instance v8, Li0/b;

    const/16 v11, 0x8

    invoke-direct {v8, v2, v11}, Li0/b;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lai/blurrr/video/editor/V1;

    const/4 v12, 0x6

    invoke-direct {v11, v8, v12}, Lai/blurrr/video/editor/V1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    iget-object v12, v11, LW7/M;->a:Ljava/lang/String;

    invoke-virtual {v3, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_20

    iget-object v11, v11, LW7/M;->a:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LW7/M;

    :cond_20
    if-eqz v11, :cond_1f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_14

    :cond_21
    :goto_15
    move-object/from16 v27, v8

    goto :goto_16

    :cond_22
    :try_start_c
    filled-new-array {v10}, [LW7/M;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/p;->D([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    goto :goto_15

    :goto_16
    const/16 v26, 0x0

    const/16 v28, 0x2fff

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v14, v1

    invoke-static/range {v14 .. v28}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v1

    invoke-interface {v0, v1}, Lai/blurrr/video/datasource/memory/MemoryProjectDatasource;->g(LW7/i;)V

    iget-object v0, v14, LW7/s;->n:Ljava/lang/String;

    move-object/from16 v12, v49

    invoke-static {v12, v0, v1}, Lus/pinguo/blurrr/repository/project/C;->G(Lus/pinguo/blurrr/repository/project/C;Ljava/lang/String;LW7/i;)V

    move-object/from16 v0, v33

    invoke-static {v6, v0, v5}, LY9/m;->d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/b;

    move-result-object v1

    invoke-static {v6, v0, v5}, LQ7/c;->d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/v;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    if-eqz v8, :cond_24

    :try_start_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_23

    check-cast v8, LW7/M;

    invoke-static {v8, v0, v9, v6}, LU3/a;->g(LW7/M;Ljava/lang/String;Ljava/lang/String;I)LTa/C;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_17

    :cond_23
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v29, 0x0

    throw v29
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_24
    :try_start_e
    invoke-static {v4}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz p1, :cond_25

    move-object/from16 v11, v32

    :try_start_f
    invoke-static {v10, v0, v11, v13}, LU3/a;->g(LW7/M;Ljava/lang/String;Ljava/lang/String;I)LTa/C;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_18

    :cond_25
    move-object/from16 v11, v32

    :goto_18
    :try_start_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_26
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    if-eqz v7, :cond_29

    :try_start_11
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    iget-object v8, v7, LW7/M;->d:Ljava/util/Map;

    if-eqz v8, :cond_27

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    if-eqz v8, :cond_27

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LW7/s;

    iget-object v13, v7, LW7/M;->a:Ljava/lang/String;

    invoke-static {v10, v0, v13}, LQ7/c;->e(LW7/s;Ljava/lang/String;Ljava/lang/String;)LTa/v;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_27
    const/4 v9, 0x0

    :cond_28
    if-eqz v9, :cond_26

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    goto :goto_19

    :cond_29
    :try_start_12
    invoke-static {v5}, Lkotlin/collections/q;->I(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-static/range {v27 .. v27}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v10, 0x0

    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    if-eqz v8, :cond_2b

    :try_start_13
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-ltz v10, :cond_2a

    check-cast v8, LW7/M;

    invoke-static {v8, v0, v11, v10}, LU3/a;->g(LW7/M;Ljava/lang/String;Ljava/lang/String;I)LTa/C;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v9

    goto :goto_1b

    :cond_2a
    invoke-static {}, Lkotlin/collections/p;->G()V

    const/16 v29, 0x0

    throw v29
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_2b
    :try_start_14
    iget-object v0, v12, Lus/pinguo/blurrr/repository/project/C;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    move-object/from16 v7, p0

    move-object/from16 v13, v31

    :try_start_15
    iput-object v13, v7, Lus/pinguo/blurrr/repository/project/h;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v14, 0x0

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->t:Lus/pinguo/blurrr/repository/project/C;

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->u:Ljava/lang/String;

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->v:Ljava/util/Map;

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->w:LW7/i;

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->x:Ljava/lang/String;

    iput-object v14, v7, Lus/pinguo/blurrr/repository/project/h;->y:Ljava/lang/Integer;

    const/4 v8, 0x2

    iput v8, v7, Lus/pinguo/blurrr/repository/project/h;->B:I

    move-object/from16 v65, v5

    move-object v5, v2

    move-object v2, v3

    move-object v3, v4

    move-object/from16 v4, v65

    invoke-interface/range {v0 .. v7}, Lus/pinguo/blurrr/database/dao/ProjectDao;->p0(LTa/b;LTa/v;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lus/pinguo/blurrr/repository/project/h;)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_2c

    :goto_1c
    return-object v1

    :cond_2c
    move-object v1, v13

    :goto_1d
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_5
    move-exception v0

    move-object/from16 v13, v31

    goto/16 :goto_3

    :goto_1e
    invoke-interface {v1, v14}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
