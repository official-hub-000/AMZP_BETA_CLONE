.class public final Lus/pinguo/blurrr/repository/project/X;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:J

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/X;->y:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/X;->z:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/X;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/X;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/X;->z:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/X;->A:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/X;->y:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/X;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/X;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/X;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/X;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v4, v0, Lus/pinguo/blurrr/repository/project/X;->w:J

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/X;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/X;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, v1

    move-object v1, v8

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v8

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/X;->v:Ljava/lang/String;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/X;->u:Ljava/lang/String;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/X;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v5, v7

    move-object v7, v8

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/X;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v2, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/X;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/X;->z:Ljava/lang/String;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/X;->u:Ljava/lang/String;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/X;->A:Ljava/lang/String;

    iput-object v9, v0, Lus/pinguo/blurrr/repository/project/X;->v:Ljava/lang/String;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/X;->x:I

    invoke-virtual {v7, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    move-object v10, v1

    goto/16 :goto_4

    :cond_4
    move-object v5, v2

    move-object v2, v8

    move-object/from16 v17, v9

    :goto_1
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v10, v5, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    :goto_2
    invoke-virtual {v10}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-wide v12, v8

    move-object v8, v11

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v29, 0xffeff

    const/16 v30, 0x0

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x0

    move-wide/from16 v18, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v21, v16

    const/16 v16, 0x0

    move-wide/from16 v22, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v25, v21

    const/16 v21, 0x0

    move-wide/from16 v26, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v28, v24

    const/16 v24, 0x0

    move-object/from16 v31, v25

    const/16 v25, 0x0

    move-wide/from16 v32, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v34, v28

    const/16 v28, 0x0

    move-object/from16 v6, v31

    move-wide/from16 v3, v32

    move-object/from16 v32, v1

    move-object/from16 v1, v34

    invoke-static/range {v8 .. v30}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v8

    move-object/from16 v9, v17

    invoke-virtual {v6, v1, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v5, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/X;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/X;->u:Ljava/lang/String;

    const/4 v6, 0x0

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/X;->v:Ljava/lang/String;

    iput-wide v3, v0, Lus/pinguo/blurrr/repository/project/X;->w:J

    const/4 v8, 0x2

    iput v8, v0, Lus/pinguo/blurrr/repository/project/X;->x:I

    invoke-interface {v1, v2, v9, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->I(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/X;)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v10, v32

    if-ne v1, v10, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v7

    move-object v7, v5

    move-wide v4, v3

    :goto_3
    :try_start_3
    iget-object v3, v7, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v1, v0, Lus/pinguo/blurrr/repository/project/X;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v6, 0x0

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/X;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/X;->u:Ljava/lang/String;

    const/4 v11, 0x3

    iput v11, v0, Lus/pinguo/blurrr/repository/project/X;->x:I

    invoke-interface {v3, v2, v4, v5, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->n(Ljava/lang/String;JLus/pinguo/blurrr/repository/project/X;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    :goto_4
    return-object v10

    :cond_6
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x0

    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :catchall_2
    move-exception v0

    move-object v1, v7

    goto/16 :goto_0

    :cond_7
    move-object v10, v6

    move-object/from16 v17, v9

    move-object/from16 v1, v32

    move-wide v8, v3

    const/4 v3, 0x3

    const/4 v4, 0x2

    goto/16 :goto_2

    :goto_6
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
