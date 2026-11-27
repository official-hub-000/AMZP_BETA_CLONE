.class public final Lus/pinguo/blurrr/repository/project/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Ljava/lang/String;

.field public v:Lcom/pinguo/blurrr/model/ProjectVersion;

.field public w:I

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic y:Lcom/pinguo/blurrr/model/ProjectVersion;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/ProjectVersion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/f0;->x:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/f0;->y:Lcom/pinguo/blurrr/model/ProjectVersion;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/f0;->z:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lus/pinguo/blurrr/repository/project/f0;

    iget-object v0, p0, Lus/pinguo/blurrr/repository/project/f0;->y:Lcom/pinguo/blurrr/model/ProjectVersion;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/f0;->z:Ljava/lang/String;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/f0;->x:Lus/pinguo/blurrr/repository/project/i0;

    invoke-direct {p1, p0, v0, v1, p2}, Lus/pinguo/blurrr/repository/project/f0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/ProjectVersion;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/f0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/f0;->w:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/f0;->v:Lcom/pinguo/blurrr/model/ProjectVersion;

    iget-object v4, v0, Lus/pinguo/blurrr/repository/project/f0;->u:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/f0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v7

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/f0;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, v6, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/f0;->y:Lcom/pinguo/blurrr/model/ProjectVersion;

    invoke-virtual {v9}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result v12

    const v29, 0xffff7

    const/16 v30, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v31, v28

    const/16 v28, 0x0

    move-object/from16 v3, v31

    invoke-static/range {v8 .. v30}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v2, v6, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/f0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/f0;->z:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/f0;->u:Ljava/lang/String;

    iput-object v3, v0, Lus/pinguo/blurrr/repository/project/f0;->v:Lcom/pinguo/blurrr/model/ProjectVersion;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/f0;->w:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v4, v7

    :goto_1
    :try_start_1
    iget-object v7, v6, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    invoke-interface {v7, v4}, Lus/pinguo/blurrr/database/dao/ProjectDao;->U(Ljava/lang/String;)LTa/A;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/ProjectVersion;->getCode()I

    move-result v10

    const/4 v13, 0x0

    const v14, 0xfffffb

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, LTa/A;->d(LTa/A;Ljava/lang/String;ILjava/lang/String;III)LTa/A;

    move-result-object v3

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_5

    :cond_4
    move-object v3, v5

    :goto_2
    if-eqz v3, :cond_5

    iget-object v4, v6, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/f0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/f0;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/f0;->u:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/f0;->v:Lcom/pinguo/blurrr/model/ProjectVersion;

    const/4 v7, 0x2

    iput v7, v0, Lus/pinguo/blurrr/repository/project/f0;->w:I

    invoke-interface {v4, v3, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->s0(LTa/A;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_5

    :goto_3
    return-object v1

    :cond_5
    move-object v1, v2

    :goto_4
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_5
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0

    :cond_6
    const/4 v3, 0x2

    goto/16 :goto_0
.end method
