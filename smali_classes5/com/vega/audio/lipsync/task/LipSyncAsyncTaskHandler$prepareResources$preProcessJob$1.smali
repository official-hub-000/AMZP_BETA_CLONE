.class public final Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.audio.lipsync.task.LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1"
    f = "LipSyncAsyncTaskHandler.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x9b
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "errCode",
        "errMsg",
        "taskParams"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/jvm/internal/Ref$IntRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

.field public final synthetic x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iput-object p2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iput-object p4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v2, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget-object v4, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;-><init>(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->v:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v5, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v1, p0

    iget v0, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->u:I

    const-string v9, ""

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v10, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v8, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    iget-object v5, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    iget-object v0, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    iput-object v2, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->v:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v3, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v8, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->u:I

    invoke-virtual {v6, v7, v5, v0, v1}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_2

    return-object v11

    :cond_2
    move-object v8, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    iput-object v5, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v8, v10

    goto :goto_1

    :catchall_2
    move-exception v0

    :goto_1
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v5, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    instance-of v0, v10, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    if-eqz v0, :cond_3

    iget-object v7, v5, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "Postprocessing failed, error code: "

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v5, v10

    check-cast v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;

    iget v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error message: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :goto_3
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v0, v5, Lcom/vega/edit/base/lipsync/LipSyncTaskException;->a:I

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    iget-object v12, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Lcom/vega/edit/base/lipsync/LipSyncTaskParams;

    if-eqz v12, :cond_4

    iget-object v5, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    const/4 v6, 0x0

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v15, 0x1b3

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v5, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->w:Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    const/4 v6, 0x0

    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v15, 0x1f3

    move-object v7, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-static/range {v5 .. v16}, Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;->copy$default(Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/lipsync/LipSyncTaskParams;ZLcom/vega/edit/base/template/model/CutSameAiReportParams;ILjava/lang/Object;)Lcom/vega/edit/base/lipsync/LipSyncTaskAttachment;

    move-result-object v0

    :cond_5
    iget-object v3, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->y:Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;

    invoke-virtual {v0}, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler;->g()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v0, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->x:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lcom/vega/audio/lipsync/task/LipSyncAsyncTaskHandler$prepareResources$preProcessJob$1;->z:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v9, v0

    goto :goto_3
.end method
