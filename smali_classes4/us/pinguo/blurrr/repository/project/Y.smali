.class public final Lus/pinguo/blurrr/repository/project/Y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Ljava/lang/String;

.field public v:Lcom/pinguo/blurrr/model/domain/Resolution;

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/Resolution;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Resolution;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/Y;->x:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/Y;->y:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/Y;->z:Lcom/pinguo/blurrr/model/domain/Resolution;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/Y;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/Y;->y:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/Y;->z:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/Y;->x:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/Y;-><init>(Lus/pinguo/blurrr/repository/project/i0;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/Resolution;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/Y;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/Y;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/Y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/Y;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/Y;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :goto_0
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/Y;->v:Lcom/pinguo/blurrr/model/domain/Resolution;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/Y;->u:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/Y;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/Y;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v7

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/Y;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, v6, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/Y;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/Y;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/Y;->y:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/Y;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/Y;->z:Lcom/pinguo/blurrr/model/domain/Resolution;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/Y;->v:Lcom/pinguo/blurrr/model/domain/Resolution;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/Y;->w:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto/16 :goto_4

    :cond_3
    move-object v4, v7

    move-object/from16 v17, v8

    :goto_1
    :try_start_1
    iget-object v7, v6, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v6, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    :goto_2
    :try_start_2
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v6

    move-object v6, v8

    check-cast v6, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v27, 0xffbff

    const/16 v28, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move-object v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v20

    const/16 v20, 0x0

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v26

    const/16 v26, 0x0

    move-object/from16 v5, v30

    move-object/from16 v3, v31

    move-object/from16 v30, v1

    move-object/from16 v1, v29

    invoke-static/range {v6 .. v28}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v6

    invoke-virtual {v3, v1, v6}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5, v4}, Lus/pinguo/blurrr/database/dao/ProjectDao;->U(Ljava/lang/String;)LTa/A;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const v12, 0xffffdf

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v12}, LTa/A;->d(LTa/A;Ljava/lang/String;ILjava/lang/String;III)LTa/A;

    move-result-object v1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_6

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/Y;->n:Lkotlinx/coroutines/sync/Mutex;

    const/4 v3, 0x0

    iput-object v3, v0, Lus/pinguo/blurrr/repository/project/Y;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v3, v0, Lus/pinguo/blurrr/repository/project/Y;->u:Ljava/lang/String;

    iput-object v3, v0, Lus/pinguo/blurrr/repository/project/Y;->v:Lcom/pinguo/blurrr/model/domain/Resolution;

    const/4 v6, 0x2

    iput v6, v0, Lus/pinguo/blurrr/repository/project/Y;->w:I

    invoke-interface {v5, v1, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->s0(LTa/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v1, v30

    if-ne v0, v1, :cond_5

    :goto_4
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_5
    :try_start_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    :try_start_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    move-object v7, v3

    move-object v6, v5

    move-object/from16 v1, v30

    const/4 v3, 0x2

    goto/16 :goto_2

    :goto_6
    invoke-interface {v1, v3}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
