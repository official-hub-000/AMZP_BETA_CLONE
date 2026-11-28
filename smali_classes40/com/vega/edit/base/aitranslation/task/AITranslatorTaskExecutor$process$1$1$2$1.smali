.class public final Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.base.aitranslation.task.AITranslatorTaskExecutor$process$1$1$2$1"
    f = "AITranslatorTaskExecutor.kt"
    i = {
        0x2
    }
    l = {
        0x23a,
        0x251,
        0x279
    }
    m = "invokeSuspend"
    n = {
        "exception"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:I

.field public final synthetic t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/Throwable;

.field public final synthetic w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

.field public final synthetic x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iput-object p2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    iput-object p4, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-object p5, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->x:Ljava/util/HashMap;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;

    iget-object v1, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v5, p0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->x:Ljava/util/HashMap;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Throwable;Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 47

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->s:I

    const/4 v10, 0x0

    const-string v7, ""

    const-string v3, "AITranslatorTaskExecutor"

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_4

    if-eq v0, v4, :cond_8

    if-ne v0, v8, :cond_13

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->q:Ljava/lang/Object;

    check-cast v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->x:Ljava/util/HashMap;

    iget v2, v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v2, "error_code"

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->x:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :goto_0
    const-string v2, "error_message"

    invoke-virtual {v4, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "failed"

    :goto_1
    iput-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "taskId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failure, "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v7, v2

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iput v9, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->s:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v0, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$disposeResource$2;

    invoke-direct {v0, v6, v10}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$disposeResource$2;-><init>(Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v0, v1}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_3

    :goto_2
    if-ne v5, v2, :cond_5

    return-object v2

    :cond_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    instance-of v5, v6, Lcom/vega/edit/base/ai/UserCancelAITranslatorTaskException;

    if-eqz v5, :cond_a

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v8

    new-instance v7, Lcom/vega/subscriptionapi/biz/data/CheckData;

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getCreditAmount()I

    move-result v5

    invoke-direct {v7, v10, v6, v5}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1$1;->e:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1$1;

    const/4 v5, 0x0

    invoke-interface {v8, v5, v7, v6}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->f1(ZLcom/vega/subscriptionapi/biz/data/CheckData;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v6, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    sget-object v5, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->p:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    if-ne v6, v5, :cond_7

    iget-object v5, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_6

    :goto_3
    if-eqz v9, :cond_7

    iget-object v7, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getAsyncTaskInfo()Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;

    move-result-object v5

    new-instance v6, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;

    new-instance v8, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequestTask;

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getBindId()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v5}, Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x4

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequestTask;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;-><init>(Ljava/util/List;)V

    iget-object v5, v7, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->a:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;

    invoke-interface {v5, v6}, Lcom/vega/edit/base/asynctask/api/AsyncTaskApiService;->cancelTasks(Lcom/vega/edit/base/asynctask/data/AsyncTaskCancelRequest;)Lcom/bytedance/retrofit2/Call;

    move-result-object v5

    invoke-interface {v5}, Lcom/bytedance/retrofit2/Call;->execute()Lcom/bytedance/retrofit2/SsResponse;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "cancel task fail, "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    sget-object v5, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->u:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->q:Ljava/lang/Object;

    iput v4, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->s:I

    invoke-static {v6, v5, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->k(Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;Lcom/lemon/lv/database/entity/AITranslatorInnerState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->q:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    const-string v7, "cancel"

    goto/16 :goto_1

    :cond_a
    instance-of v4, v6, Lcom/vega/edit/base/ai/PauseAITranslatorTaskException;

    if-eqz v4, :cond_b

    goto/16 :goto_1

    :cond_b
    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->t:Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;

    iget-object v13, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getWrittenOff()Z

    move-result v4

    if-eqz v4, :cond_12

    :cond_c
    :goto_6
    iget-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    instance-of v4, v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    if-eqz v4, :cond_d

    check-cast v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    :goto_7
    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iget-object v11, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    sget-object v4, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->t:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    const/16 v18, 0x1f4

    iget-object v9, v5, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->c:Lcom/lemon/lv/database/entity/AITranslatorInnerState;

    iget v10, v9, Lcom/lemon/lv/database/entity/AITranslatorInnerState;->a:I

    iget v9, v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;->a:I

    const/16 v30, 0x0

    const v45, 0x1fffcfef

    move-object v15, v12

    move-wide/from16 v16, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move/from16 v26, v10

    move/from16 v27, v9

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v30

    move/from16 v32, v30

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-wide/from16 v35, v13

    move-wide/from16 v37, v13

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v12

    move-object/from16 v46, v12

    invoke-static/range {v11 .. v46}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->copy$default(Lcom/lemon/lv/database/entity/AITranslatorEntity;Ljava/lang/String;JLjava/lang/String;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/database/entity/AITranslatorAsyncTaskInfo;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;IZILjava/lang/String;Ljava/lang/String;JJLcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/lemon/lv/database/entity/AITranslatorEntity;

    move-result-object v9

    invoke-virtual {v5, v9}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->i(Lcom/lemon/lv/database/entity/AITranslatorEntity;)V

    iget-object v5, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->w:Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;

    iput-object v6, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->q:Ljava/lang/Object;

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->s:I

    invoke-virtual {v5, v4, v6, v1}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->j(Lcom/lemon/lv/database/entity/AITranslatorInnerState;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_d
    instance-of v4, v6, Lcom/bytedance/frameworks/baselib/network/http/exception/NetworkNotAvailabeException;

    if-eqz v4, :cond_f

    :goto_8
    const/16 v11, 0xa

    if-eqz v9, :cond_10

    new-instance v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    iget-object v4, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    const-string v5, "Network error"

    :cond_e
    const v4, -0x61e69

    invoke-direct {v6, v5, v4, v10, v11}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    goto :goto_7

    :cond_f
    instance-of v9, v6, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    goto :goto_8

    :cond_10
    new-instance v6, Lcom/vega/edit/base/ai/AITranslatorTaskException;

    iget-object v4, v1, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor$process$1$1$2$1;->v:Ljava/lang/Throwable;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_11

    const-string v5, "Unknown error"

    :cond_11
    const v4, -0x61e67

    invoke-direct {v6, v5, v4, v10, v11}, Lcom/vega/edit/base/ai/AITranslatorTaskException;-><init>(Ljava/lang/String;ILjava/util/Map;I)V

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/task/AITranslatorTaskExecutor;->h()Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;

    move-result-object v11

    new-instance v6, Lcom/vega/subscriptionapi/biz/data/CheckData;

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogId()Ljava/lang/String;

    move-result-object v12

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitLogExtra()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getCreditAmount()I

    move-result v4

    invoke-direct {v6, v12, v5, v4}, Lcom/vega/subscriptionapi/biz/data/CheckData;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, v13, Lcom/vega/edit/base/aitranslation/task/AITranslatorTask;->a:Lcom/lemon/lv/database/entity/AITranslatorEntity;

    invoke-virtual {v4}, Lcom/lemon/lv/database/entity/AITranslatorEntity;->getBenefitType()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11, v6, v4}, Lcom/vega/subscriptionapi/biz/function/IVideoTranslateApplyFunction;->o3(Lcom/vega/subscriptionapi/biz/data/CheckData;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
