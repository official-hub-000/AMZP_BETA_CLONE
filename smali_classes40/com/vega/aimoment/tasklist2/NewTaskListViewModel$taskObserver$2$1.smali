.class public final Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/aicreator/task/api/AiCreatorTaskObserver;


# instance fields
.field public final synthetic a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskCreate id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-direct {v3, v0}, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;-><init>(Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel$NewTaskListCallback;)V

    iget-object v0, v3, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    monitor-enter p0

    :try_start_0
    iget-object v1, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->e:Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskRetry id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final c(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskSuccess id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final d(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskFail id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final e(ILcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskProgress id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    invoke-virtual {v0, p2}, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->m6(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V

    return-void
.end method

.method public final f(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->g:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AiCreatorTaskObserver onTaskCreate id:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel$taskObserver$2$1;->a:Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;

    monitor-enter p0

    :try_start_0
    iget-object v0, v5, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aimoment/tasklist2/NewTaskListItemViewModel;

    invoke-virtual {v0}, Lcom/vega/aimoment/widget/taskview/BaseTaskViewModel;->l6()Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-eq v3, v2, :cond_2

    goto :goto_2

    :cond_1
    const/4 v3, -0x1

    goto :goto_3

    :goto_2
    iget-object v0, v5, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->c:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_3
    iget-object v0, v5, Lcom/vega/aimoment/tasklist2/NewTaskListViewModel;->e:Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lcom/vega/aimoment/tasklist/TaskListViewModel$TaskViewModelCallBack;->b(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final g(Lcom/vega/aicreator/task/model/AiCreatorTaskEntity;Lcom/vega/aicreator/task/model/AiCreatorTaskMessage;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
