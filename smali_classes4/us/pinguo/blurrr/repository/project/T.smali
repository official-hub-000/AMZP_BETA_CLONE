.class public final Lus/pinguo/blurrr/repository/project/T;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic D:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lus/pinguo/blurrr/repository/project/i0;

.field public u:Ljava/lang/String;

.field public v:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

.field public w:Z

.field public x:Z

.field public y:I

.field public final synthetic z:Lus/pinguo/blurrr/repository/project/i0;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;ZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/T;->z:Lus/pinguo/blurrr/repository/project/i0;

    iput-boolean p2, p0, Lus/pinguo/blurrr/repository/project/T;->A:Z

    iput-boolean p3, p0, Lus/pinguo/blurrr/repository/project/T;->B:Z

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/T;->C:Ljava/lang/String;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/project/T;->D:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lus/pinguo/blurrr/repository/project/T;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/T;->C:Ljava/lang/String;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/project/T;->D:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/T;->z:Lus/pinguo/blurrr/repository/project/i0;

    iget-boolean v2, p0, Lus/pinguo/blurrr/repository/project/T;->A:Z

    iget-boolean v3, p0, Lus/pinguo/blurrr/repository/project/T;->B:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lus/pinguo/blurrr/repository/project/T;-><init>(Lus/pinguo/blurrr/repository/project/i0;ZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/T;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/T;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/T;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lus/pinguo/blurrr/repository/project/T;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v2, v0, Lus/pinguo/blurrr/repository/project/T;->x:Z

    iget-boolean v4, v0, Lus/pinguo/blurrr/repository/project/T;->w:Z

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/T;->v:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/T;->u:Ljava/lang/String;

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/T;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v9, v0, Lus/pinguo/blurrr/repository/project/T;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v10, v2

    move-object v2, v9

    :goto_0
    move-object/from16 v23, v6

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/T;->z:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, v8, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/T;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v8, v0, Lus/pinguo/blurrr/repository/project/T;->t:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/T;->C:Ljava/lang/String;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/T;->u:Ljava/lang/String;

    iget-object v6, v0, Lus/pinguo/blurrr/repository/project/T;->D:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iput-object v6, v0, Lus/pinguo/blurrr/repository/project/T;->v:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iget-boolean v9, v0, Lus/pinguo/blurrr/repository/project/T;->A:Z

    iput-boolean v9, v0, Lus/pinguo/blurrr/repository/project/T;->w:Z

    iget-boolean v10, v0, Lus/pinguo/blurrr/repository/project/T;->B:Z

    iput-boolean v10, v0, Lus/pinguo/blurrr/repository/project/T;->x:Z

    iput v4, v0, Lus/pinguo/blurrr/repository/project/T;->y:I

    invoke-virtual {v2, v0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_3

    goto :goto_4

    :cond_3
    move v4, v9

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_5

    :try_start_1
    iget-object v4, v8, Lus/pinguo/blurrr/repository/project/i0;->e:Lkotlinx/coroutines/flow/n1;

    :goto_2
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/n1;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    const v32, 0xff7ff

    const/16 v33, 0x0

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

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v11 .. v33}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v9

    move-object/from16 v11, v23

    invoke-virtual {v4, v6, v9}, Lkotlinx/coroutines/flow/n1;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v23, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_6

    :cond_5
    move-object/from16 v11, v23

    :goto_3
    if-eqz v10, :cond_6

    iget-object v4, v8, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/T;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/T;->t:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/T;->u:Ljava/lang/String;

    iput-object v5, v0, Lus/pinguo/blurrr/repository/project/T;->v:Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/T;->y:I

    invoke-interface {v4, v7, v11, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->e0(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;Lus/pinguo/blurrr/repository/project/T;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_6

    :goto_4
    return-object v1

    :cond_6
    move-object v1, v2

    :goto_5
    :try_start_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v0

    :goto_6
    invoke-interface {v1, v5}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw v0
.end method
