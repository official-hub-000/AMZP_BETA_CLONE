.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;


# direct methods
.method public constructor <init>(Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v3, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_draft_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v13, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    const-string v3, ""

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_draft_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_batch_task_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_download_succeed_tasks_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-nez v7, :cond_1

    move-object v9, v13

    :goto_1
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_failed_tasks_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-nez v7, :cond_0

    move-object v7, v13

    :goto_2
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v8, v9, v7}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>(JZ)V

    goto :goto_2

    :cond_1
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v9, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>(JZ)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->e:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_draft_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_batch_task_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_download_succeed_tasks_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-nez v7, :cond_4

    move-object v9, v13

    :goto_4
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_failed_tasks_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v7, v0, v11

    if-nez v7, :cond_3

    move-object v7, v13

    :goto_5
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v6, v8, v9, v7}, Lcom/lemon/lv/asynctask/AsyncTaskListener;->j(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;)V

    goto :goto_3

    :cond_3
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v7, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>(JZ)V

    goto :goto_5

    :cond_4
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;

    invoke-direct {v9, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfAttachmentAsyncTaskEntity;-><init>(JZ)V

    goto :goto_4

    :cond_5
    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_draft_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$setTaskChangedCallBack$9$1;->f:Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackModuleJNI;->SetOnBatchTasksFinishCallbackRespStruct_batch_task_id_get(JLcom/vega/middlebridge/swig/SetOnBatchTasksFinishCallbackRespStruct;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
