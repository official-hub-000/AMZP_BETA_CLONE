.class public final Lcom/vega/start/logic/StartTaskAddHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/start/logic/StartTaskAddHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/logic/StartTaskAddHelper;

    invoke-direct {v0}, Lcom/vega/start/logic/StartTaskAddHelper;-><init>()V

    sput-object v0, Lcom/vega/start/logic/StartTaskAddHelper;->a:Lcom/vega/start/logic/StartTaskAddHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/start/logic/StartTaskAddHelper;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZI)V
    .locals 3

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    const/16 v2, 0x29

    :goto_0
    new-instance p0, Lcom/vega/start/logic/StartTaskAddHelper$addActionToLaunchFinishSync$task$1;

    invoke-direct {p0, p2, p1}, Lcom/vega/start/logic/StartTaskAddHelper$addActionToLaunchFinishSync$task$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/start/logic/StartLifeHandler;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "life: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.TaskAddHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_1
    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_2

    new-instance v2, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishSync$1;

    invoke-direct {v2, p0}, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishSync$1;-><init>(Lcom/vega/start/logic/StartTaskAddHelper$addActionToLaunchFinishSync$task$1;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    invoke-static {v2, p0}, Lcom/vega/start/logic/StartLifeHandler;->a(ILcom/vega/start/task/ABaseStartTask;)V

    goto :goto_1

    :cond_3
    const/16 v2, 0x2b

    goto :goto_0
.end method

.method public static b(Lcom/vega/start/task/ABaseStartTask;)V
    .locals 4

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/logic/StartLifeDispatcher;->d:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const/16 v2, 0x25

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTask life = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", canAdd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.TaskAddHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p0}, Lcom/vega/start/logic/StartLifeHandler;->a(ILcom/vega/start/task/ABaseStartTask;)V

    :goto_1
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static c(Lcom/vega/start/task/ABaseStartTask;)V
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2a

    invoke-static {v2, v0}, Lcom/vega/start/logic/StartLifeHandler;->f(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "life: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/start/logic/StartLifeMappingHelper;->a:Lcom/vega/start/logic/StartLifeMappingHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/start/logic/StartLifeMappingHelper;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/start/task/ABaseStartTask;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " has been added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StartOpt.TaskAddHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/start/statistic/AppLaunchTracker;->k:Z

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishASync$1;

    invoke-direct {v2, p0}, Lcom/vega/start/logic/StartTaskAddHelper$addTaskToLaunchFinishASync$1;-><init>(Lcom/vega/start/task/ABaseStartTask;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v2, p0}, Lcom/vega/start/logic/StartLifeHandler;->a(ILcom/vega/start/task/ABaseStartTask;)V

    goto :goto_0
.end method
