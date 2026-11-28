.class public Lcom/ss/android/common/applog/task/TaskPresenter$1;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/common/applog/task/TaskPresenter;->createHandler()Landroid/os/Handler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/common/applog/task/TaskPresenter;


# direct methods
.method public constructor <init>(Lcom/ss/android/common/applog/task/TaskPresenter;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-direct {p0, p2}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    if-eqz v0, :cond_2

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskSession;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/android/common/applog/TeaUtils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isBackground:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/common/applog/task/TaskPresenter;->isTaskRunning:Z

    if-eqz v0, :cond_1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v2, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/common/applog/task/TaskSession;->setLatestEndTime(J)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v1, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->currentSession:Lcom/ss/android/common/applog/task/TaskSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/common/applog/task/TaskModel;->saveTaskSessionToSp(Lcom/ss/android/common/applog/task/TaskSession;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0, v3}, Lcom/ss/android/common/applog/task/TaskPresenter;->sendRefreshSessionMsg(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->tryCorrectTaskState()V

    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    iget-object v0, v0, Lcom/ss/android/common/applog/task/TaskPresenter;->taskModel:Lcom/ss/android/common/applog/task/TaskModel;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskModel;->clearSessionSp()V

    iget-object v0, p0, Lcom/ss/android/common/applog/task/TaskPresenter$1;->this$0:Lcom/ss/android/common/applog/task/TaskPresenter;

    invoke-virtual {v0}, Lcom/ss/android/common/applog/task/TaskPresenter;->tryCorrectTaskState()V

    goto :goto_0
.end method
