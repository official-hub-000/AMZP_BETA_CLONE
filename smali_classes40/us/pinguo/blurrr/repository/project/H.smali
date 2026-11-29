.class public final Lus/pinguo/blurrr/repository/project/H;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/v;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

.field public final synthetic x:Lus/pinguo/blurrr/repository/project/i0;


# direct methods
.method public constructor <init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/H;->v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/H;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/H;->x:Lus/pinguo/blurrr/repository/project/i0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lus/pinguo/blurrr/repository/project/H;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/H;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/H;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/H;->v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-direct {v0, p0, v1, v2, p2}, Lus/pinguo/blurrr/repository/project/H;-><init>(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lus/pinguo/blurrr/repository/project/i0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/H;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/H;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lus/pinguo/blurrr/repository/project/H;->t:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/H;->n:LW7/v;

    iget-object v5, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    const-string v6, "toString(...)"

    invoke-static {v6}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v30

    const v28, 0xffffe

    const/16 v29, 0x0

    iget-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->v:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v7 .. v29}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->copy$default(Lcom/pinguo/blurrr/model/domain/ProjectConfig;Ljava/lang/String;Ljava/lang/String;IILcom/pinguo/blurrr/model/domain/AspectRatio;IILcom/pinguo/blurrr/model/domain/FrameRate;Ljava/lang/String;ILcom/pinguo/blurrr/model/domain/Resolution;Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;ZFIIZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOriginType;Ljava/lang/String;ILjava/lang/Object;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->Companion:LW7/B;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v8}, LW7/B;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    move-result-object v7

    :cond_4
    move-object v13, v7

    new-instance v7, LW7/v;

    iget-object v15, v0, Lus/pinguo/blurrr/repository/project/H;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    const/4 v14, 0x0

    move-wide/from16 v11, v30

    move-wide/from16 v9, v30

    invoke-direct/range {v7 .. v15}, LW7/v;-><init>(Ljava/lang/String;JJLcom/pinguo/blurrr/model/domain/ProjectConfig;ZLcom/pinguo/blurrr/model/domain/ProjectOwner;)V

    new-instance v9, LW7/i;

    invoke-static {v6}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v22, 0x0

    const/16 v23, 0x3ffc

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v23}, LW7/i;-><init>(Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;LW7/j;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)V

    invoke-static {v9, v8, v8}, LY9/m;->d(LW7/i;Ljava/lang/String;Ljava/lang/String;)LTa/b;

    move-result-object v6

    iget-object v8, v0, Lus/pinguo/blurrr/repository/project/H;->x:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v8, v8, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    const-string v9, ""

    invoke-static {v7, v9}, LT3/a;->e(LW7/v;Ljava/lang/String;)LTa/A;

    move-result-object v9

    iput-object v2, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->n:LW7/v;

    iput v5, v0, Lus/pinguo/blurrr/repository/project/H;->t:I

    invoke-interface {v8, v9, v6, v0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->u0(LTa/A;LTa/b;Lus/pinguo/blurrr/repository/project/H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v6, v2

    move-object v2, v7

    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_6

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->n:LW7/v;

    iput v4, v0, Lus/pinguo/blurrr/repository/project/H;->t:I

    invoke-interface {v6, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    goto :goto_2

    :cond_6
    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->u:Ljava/lang/Object;

    iput-object v7, v0, Lus/pinguo/blurrr/repository/project/H;->n:LW7/v;

    iput v3, v0, Lus/pinguo/blurrr/repository/project/H;->t:I

    invoke-interface {v6, v7, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
