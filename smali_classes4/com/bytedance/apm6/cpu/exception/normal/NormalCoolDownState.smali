.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;
.super Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;


# instance fields
.field public final b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

.field public volatile c:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    new-instance v2, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->c:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x124f80

    :goto_0
    invoke-direct {v2, p0, v0, v1, p1}, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState$1;-><init>(Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;JLcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V

    iput-object v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    return-void

    :cond_0
    const-wide/32 v0, 0x1d4c0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;Z)V

    iget-object v2, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->c:Z

    if-eqz v0, :cond_1

    const-wide/32 v0, 0x124f80

    :goto_0
    iput-wide v0, v2, Lcom/bytedance/apm6/util/timetask/AsyncTask;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/bytedance/apm6/util/timetask/AsyncTask;->c:J

    :cond_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->c(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void

    :cond_1
    const-wide/32 v0, 0x1d4c0

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->b(Z)V

    iput-boolean p1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->c:Z

    return-void
.end method

.method public final c()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->c()V

    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalCoolDownState;->b:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    return-void
.end method

.method public final provideType()Lcom/bytedance/apm6/cpu/exception/StateType;
    .locals 1

    sget-object v0, Lcom/bytedance/apm6/cpu/exception/StateType;->d:Lcom/bytedance/apm6/cpu/exception/StateType;

    return-object v0
.end method
