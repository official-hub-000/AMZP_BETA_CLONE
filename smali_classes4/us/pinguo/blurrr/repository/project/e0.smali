.class public final Lus/pinguo/blurrr/repository/project/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

.field public n:Lkotlinx/coroutines/sync/Mutex;

.field public t:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public u:Lus/pinguo/blurrr/repository/project/i0;

.field public v:Ljava/lang/String;

.field public w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

.field public x:I

.field public final synthetic y:Lus/pinguo/blurrr/repository/project/i0;

.field public final synthetic z:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/project/e0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/project/e0;->A:Ljava/lang/String;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/project/e0;->B:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lus/pinguo/blurrr/repository/project/e0;

    iget-object v3, p0, Lus/pinguo/blurrr/repository/project/e0;->A:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/project/e0;->B:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/project/e0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lus/pinguo/blurrr/repository/project/e0;-><init>(Lus/pinguo/blurrr/repository/project/i0;Lcom/pinguo/blurrr/model/domain/ProjectType;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lus/pinguo/blurrr/repository/project/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/project/e0;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lus/pinguo/blurrr/repository/project/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lus/pinguo/blurrr/repository/project/e0;->x:I

    sget-object v2, LD8/h;->a:LD8/h;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object p0, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    :try_start_1
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e0;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/e0;->v:Ljava/lang/String;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/e0;->u:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v9, p0, Lus/pinguo/blurrr/repository/project/e0;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v10, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p1, v10

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lus/pinguo/blurrr/repository/project/e0;->y:Lus/pinguo/blurrr/repository/project/i0;

    iget-object p1, v8, Lus/pinguo/blurrr/repository/project/i0;->d:Lka/b;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, p0, Lus/pinguo/blurrr/repository/project/e0;->z:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v9, p0, Lus/pinguo/blurrr/repository/project/e0;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v8, p0, Lus/pinguo/blurrr/repository/project/e0;->u:Lus/pinguo/blurrr/repository/project/i0;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/project/e0;->A:Ljava/lang/String;

    iput-object v7, p0, Lus/pinguo/blurrr/repository/project/e0;->v:Ljava/lang/String;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/project/e0;->B:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iput-object v1, p0, Lus/pinguo/blurrr/repository/project/e0;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iput v5, p0, Lus/pinguo/blurrr/repository/project/e0;->x:I

    invoke-virtual {p1, p0}, Lka/b;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    :try_start_2
    sget-object v10, Lus/pinguo/blurrr/repository/project/d0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_7

    if-eq v9, v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v8, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iget-object v1, v1, Lcom/pinguo/blurrr/model/domain/ProjectOwner;->a:Ljava/lang/String;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->u:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->v:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iput v3, p0, Lus/pinguo/blurrr/repository/project/e0;->x:I

    invoke-interface {v2, v7, v1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->A(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/project/e0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_1
    move-object v2, p1

    :goto_2
    move-object p1, p0

    goto :goto_4

    :catchall_1
    move-exception p0

    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_5

    :cond_7
    iget-object v3, v8, Lus/pinguo/blurrr/repository/project/i0;->a:Lus/pinguo/blurrr/database/dao/ProjectDao;

    iput-object p1, p0, Lus/pinguo/blurrr/repository/project/e0;->n:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->u:Lus/pinguo/blurrr/repository/project/i0;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->v:Ljava/lang/String;

    iput-object v6, p0, Lus/pinguo/blurrr/repository/project/e0;->w:Lcom/pinguo/blurrr/model/domain/ProjectOwner;

    iput v4, p0, Lus/pinguo/blurrr/repository/project/e0;->x:I

    invoke-interface {v3, v7, v1, p0}, Lus/pinguo/blurrr/database/dao/ProjectDao;->A0(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectOwner;Lus/pinguo/blurrr/repository/project/e0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne p0, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    move-object p0, p1

    goto :goto_2

    :goto_4
    invoke-interface {p1, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    return-object v2

    :goto_5
    invoke-interface {p0, v6}, Lkotlinx/coroutines/sync/Mutex;->c(Ljava/lang/Object;)V

    throw p1
.end method
