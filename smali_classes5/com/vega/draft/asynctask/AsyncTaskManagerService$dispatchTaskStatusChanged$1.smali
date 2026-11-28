.class public final Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/asynctask/AsyncTaskManagerService;->J(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

.field public final synthetic g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

.field public final synthetic h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/draft/asynctask/AsyncTaskManagerService;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iput-object p3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iput-object p4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowExKt;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;->d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v1, v0, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "all_bind_task"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->f:Lcom/vega/draft/asynctask/AsyncTaskManagerService;

    iget-object v4, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->g:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-object v3, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    iget-object v2, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/AsyncTaskListener;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2, v4, v3}, Lcom/vega/draft/asynctask/AsyncTaskManagerService;->W(Lcom/lemon/lv/asynctask/AsyncTaskListener;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/draft/asynctask/AsyncTaskManagerService$dispatchTaskStatusChanged$1;->e:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
