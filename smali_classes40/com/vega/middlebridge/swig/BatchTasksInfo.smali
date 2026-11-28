.class public Lcom/vega/middlebridge/swig/BatchTasksInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackModuleJNI;->new_BatchTasksInfo()J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/BatchTasksInfo;-><init>(JZ)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/BatchTasksInfo;->a:J

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchTasksInfo;->b:Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/BatchTasksInfo;->b:Lcom/vega/middlebridge/swig/BatchTasksInfo$CustomCleanupWrapper;

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;
    .locals 5

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/BatchTasksInfo;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/middlebridge/swig/SetOnBatchTasksPreCreateCallbackModuleJNI;->BatchTasksInfo_task_get(JLcom/vega/middlebridge/swig/BatchTasksInfo;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v0, v3, v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;-><init>(J)V

    goto :goto_0
.end method
