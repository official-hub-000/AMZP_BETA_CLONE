.class public final Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.aicreator.task.impl.AiCreatorTaskServiceImpl$persistTask$2$1"
    f = "AiCreatorTaskServiceImpl.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1a9,
        0x1aa
    }
    m = "invokeSuspend"
    n = {
        "bindId",
        "asyncTask"
    }
    s = {
        "L$0",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public t:I

.field public final synthetic u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

.field public final synthetic v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;",
            "Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;-><init>(Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->t:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v1, v0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v8, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    invoke-virtual {v0}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v0, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-interface {v1, v8, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->v:Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    iget-object v7, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->u:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    sget-object v0, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->a:Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;

    iput-object v8, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->q:Ljava/lang/Object;

    iput-object v7, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v4, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->t:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/aicreator/task/serialize/AiCreatorTaskSerializer;->d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_4

    return-object v2

    :cond_3
    iget-object v5, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v7, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iget-object v8, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v4, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1$1$1$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v9, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->q:Ljava/lang/Object;

    iput-object v9, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->r:Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl;

    iput-object v9, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v3, p0, Lcom/vega/aicreator/task/impl/AiCreatorTaskServiceImpl$persistTask$2$1;->t:I

    invoke-static {v0, v4, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
