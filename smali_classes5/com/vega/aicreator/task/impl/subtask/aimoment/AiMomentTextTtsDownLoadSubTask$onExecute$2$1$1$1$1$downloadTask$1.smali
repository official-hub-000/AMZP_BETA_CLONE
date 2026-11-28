.class public final Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.aicreator.task.impl.subtask.aimoment.AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1"
    f = "AiMomentTextTtsDownLoadSubTask.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x57
    }
    m = "invokeSuspend"
    n = {
        "name",
        "dir"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/core/utils/Fail;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic z:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/core/utils/Fail;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->u:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    iput-object p3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->w:Ljava/util/Map;

    iput-object p5, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;

    iget-object v1, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->u:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    iget-object v3, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->w:Ljava/util/Map;

    iget-object v5, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->z:Lkotlinx/coroutines/CoroutineScope;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    iget-object v6, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->r:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->q:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, v4, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_2

    iget-object v0, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->u:Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask;

    iget-object v3, v0, Lcom/vega/aicreator/task/impl/subtask/AiCreatorSubTaskImpl;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->w:Ljava/util/Map;

    iget-object v1, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->v:Ljava/lang/String;

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4, v5}, Lkotlin/random/RandomKt;->Random(J)Lkotlin/random/Random;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/random/Random;->nextInt()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->t:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "downloadAudio"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "speechAudio"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v5, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->v:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v8, "test"

    const/4 v9, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    const/16 v18, 0x1

    const v20, 0x1f7f0

    iput-object v7, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->q:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->r:Ljava/lang/Object;

    iput v1, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->s:I

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v2

    invoke-static/range {v4 .. v20}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v1, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lcom/vega/aicreator/task/impl/subtask/aimoment/AiMomentTextTtsDownLoadSubTask$onExecute$2$1$1$1$1$downloadTask$1;->z:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Download failed, cancelling all tasks"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
