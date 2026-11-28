.class public final synthetic LX/3h1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/asynctask/ISetOnTaskStatusChangedCallbackCallback;


# instance fields
.field public final synthetic a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3h1;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)V
    .locals 12

    iget-object v2, p0, LX/3h1;->a:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    nop

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackModuleJNI;->SetOnTaskStatusChangedCallbackRespStruct_task_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    const/4 v7, 0x0

    if-nez v3, :cond_1

    const-string v1, "AsyncTaskManagerService"

    const-string v0, "setTaskChangedCallBack: task is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v3, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackModuleJNI;->SetOnTaskStatusChangedCallbackRespStruct_old_status_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v4

    const-string v1, ""

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4, v0}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    sget-object v0, Lcom/vega/report/AigcDurationReporter;->a:Lcom/vega/report/AigcDurationReporter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackModuleJNI;->SetOnTaskStatusChangedCallbackRespStruct_task_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v4, v0, v5

    if-nez v4, :cond_8

    move-object v4, v7

    :goto_1
    iget-wide v0, p1, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->d:J

    invoke-static {v0, v1, p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackModuleJNI;->SetOnTaskStatusChangedCallbackRespStruct_old_status_get(JLcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->a(I)Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, Lcom/vega/report/AigcDurationReporter;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_2

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowExKt;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->o:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowExKt;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    :goto_3
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->p:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_4

    invoke-static {v3}, Lcom/vega/core/ext/CollectionExtKt;->d(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_4
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/SetOnTaskStatusChangedCallbackRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->d:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowExKt;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;->b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    goto/16 :goto_0

    :cond_5
    iget-object v6, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;

    invoke-direct {v9, v2, v1, v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$realSubmitTask$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_4

    :cond_6
    iget-object v6, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$1;

    invoke-direct {v9, v2, v3, v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$preProcess$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_3

    :cond_7
    iget-object v6, v2, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;

    invoke-direct {v9, v2, v3, v7}, Lcom/vega/draft/asynctask/AsyncTaskManagerService$prepareResource$1;-><init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_2

    :cond_8
    new-instance v4, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    goto/16 :goto_1
.end method
