.class public Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/middlebridge/swig/MattingTaskService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MattingTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->new_MattingTaskService_MattingTask()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    new-instance v0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->b:Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_workspace_get(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_algorithmConfigPath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_avFilePath_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V

    return-void
.end method

.method public final d(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_interactiveTime_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_isPicture_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Z)V

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_matting_type_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;I)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_segmentCustomMattingId_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V

    return-void
.end method

.method public final h(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_trimIn_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V

    return-void
.end method

.method public final i(J)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1, p2}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_trimOut_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;J)V

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/MattingTaskService$MattingTask;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MattingTaskServiceModuleJNI;->MattingTaskService_MattingTask_workspace_set(JLcom/vega/middlebridge/swig/MattingTaskService$MattingTask;Ljava/lang/String;)V

    return-void
.end method
