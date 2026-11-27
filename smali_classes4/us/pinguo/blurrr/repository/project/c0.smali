.class public final Lus/pinguo/blurrr/repository/project/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/c0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/c0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/c0;->A:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/c0;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/c0;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/c0;->A:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/c0;->B:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/c0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/c0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/c0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/c0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/c0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/c0;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/c0;->w:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/c0;->v:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/c0;->u:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/c0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v8

    move-object v8, v2

    move-object v2, v10

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/c0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, v9, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/c0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/c0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/c0;->u:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/c0;->A:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/c0;->v:Ljava/lang/String;

    iget-object v10, v0, Lus/pinguo/blurrr/repository/project/c0;->B:Ljava/lang/String;

    iput-object v10, v0, Lus/pinguo/blurrr/repository/project/c0;->w:Ljava/lang/String;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/c0;->x:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v30, v8

    move-object v8, v10

    :goto_1
    :try_start_2
    iget-object v10, v9, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v9, v9, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    :goto_2
    :try_start_3
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v7

    move-object v7, v11

    check-cast v7, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v28, 0xffffd

    const/16 v29, 0x0

    move-object v13, v9

    move-object v9, v8

    const/4 v8, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v23, v19

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-object/from16 v26, v22

    const/16 v22, 0x0

    move-object/from16 v27, v23

    const/16 v23, 0x0

    move-object/from16 v31, v24

    const/16 v24, 0x0

    move-object/from16 v32, v25

    const/16 v25, 0x0

    move-object/from16 v33, v26

    const/16 v26, 0x0

    move-object/from16 v34, v27

    const/16 v27, 0x0

    move-object/from16 v35, v31

    move-object/from16 v36, v32

    move-object/from16 v6, v33

    move-object/from16 v3, v34

    invoke-static/range {v7 .. v29}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v7

    invoke-virtual {v6, v3, v7}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lus/pinguo/blurrr/repository/project/b0;->a:[I

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v5, :cond_9

    if-eq v3, v4, :cond_6

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_0

    :cond_5
    :try_start_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    move-object/from16 v12, v35

    move-object/from16 v3, v36

    invoke-interface {v3, v12}, Lus/pinguo/blurrr/database/dao/ProjectDao;->c(Ljava/lang/String;)LTa/B;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v4, v9}, LTa/B;->d(LTa/B;Ljava/lang/String;)LTa/B;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_c

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v5, 0x0

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/c0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/c0;->u:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/c0;->v:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/c0;->w:Ljava/lang/String;

    const/4 v7, 0x3

    iput v7, v0, Lus/pinguo/blurrr/repository/project/c0;->x:I

    invoke-interface {v3, v4, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->Q(LTa/B;Lus/pinguo/blurrr/repository/project/c0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_4
    :try_start_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    move-object/from16 v12, v35

    move-object/from16 v3, v36

    :try_start_6
    invoke-interface {v3, v12}, Lus/pinguo/blurrr/database/dao/ProjectDao;->U(Ljava/lang/String;)LTa/A;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v12, 0x0

    const v13, 0xfffffd

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, LTa/A;->d(LTa/A;Ljava/lang/String;ILjava/lang/String;III)LTa/A;

    move-result-object v5

    goto :goto_5

    :cond_a
    const/4 v5, 0x0

    :goto_5
    if-eqz v5, :cond_c

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/c0;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v6, 0x0

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/c0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/c0;->u:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/c0;->v:Ljava/lang/String;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/c0;->w:Ljava/lang/String;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/c0;->x:I

    invoke-interface {v3, v5, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->s0(LTa/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    move-object v1, v2

    :goto_7
    :try_start_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v5, 0x0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    :try_start_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    move-object v10, v6

    move-object v8, v9

    move-object/from16 v7, v35

    move-object/from16 v9, v36

    const/4 v3, 0x3

    goto/16 :goto_2

    :goto_8
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
