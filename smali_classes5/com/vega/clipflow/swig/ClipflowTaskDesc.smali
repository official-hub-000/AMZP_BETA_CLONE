.class public Lcom/vega/clipflow/swig/ClipflowTaskDesc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public final transient a:J

.field public final transient b:Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->new_ClipflowTaskDesc()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/vega/clipflow/swig/ClipflowTaskDesc;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->b:Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static a(Lcom/vega/clipflow/swig/ClipflowTaskDesc;)J
    .locals 1

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0

    :cond_0
    iget-object v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->b:Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/clipflow/swig/ClipflowTaskDesc$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_draft_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_id_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;
    .locals 5

    iget-wide v0, p0, Lcom/vega/clipflow/swig/ClipflowTaskDesc;->a:J

    invoke-static {v0, v1, p0}, Lcom/vega/clipflow/swig/ClipflowTaskDescModuleJNI;->ClipflowTaskDesc_task_params_get(JLcom/vega/clipflow/swig/ClipflowTaskDesc;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;

    invoke-direct {v0, v3, v4}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;-><init>(J)V

    goto :goto_0
.end method
