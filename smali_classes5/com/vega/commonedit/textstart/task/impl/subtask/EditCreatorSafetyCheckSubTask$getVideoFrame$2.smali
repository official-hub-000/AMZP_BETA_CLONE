.class public final Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;->i(Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Ljava/util/List;Lcom/vega/upload/UploadTosAuth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic b:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic c:Lcom/vega/upload/UploadTosAuth;

.field public final synthetic d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

.field public final synthetic e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/upload/UploadTosAuth;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/vega/upload/UploadTosAuth;",
            "Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;",
            "Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Throwable;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->b:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p3, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->c:Lcom/vega/upload/UploadTosAuth;

    iput-object p4, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iput-object p5, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    iput-object p6, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->f:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->h:Lkotlinx/coroutines/CompletableDeferred;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v13, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->a:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->b:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->c:Lcom/vega/upload/UploadTosAuth;

    iget-object v7, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->d:Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;

    iget-object v8, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->e:Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;

    iget-object v9, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->f:Ljava/util/List;

    iget-object v10, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->g:Ljava/util/List;

    iget-object v11, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->h:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, Lkotlin/Triple;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v3, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2$1$1;

    invoke-direct/range {v3 .. v12}, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2$1$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lkotlin/Triple;Lcom/vega/upload/UploadTosAuth;Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask;Lcom/vega/commonedit/textstart/task/model/EditCreatorTaskContextInfo$Media;Ljava/util/List;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    iget-object v3, v2, Lcom/vega/commonedit/textstart/task/impl/subtask/EditCreatorSafetyCheckSubTask$getVideoFrame$2;->h:Lkotlinx/coroutines/CompletableDeferred;

    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/Pair;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
