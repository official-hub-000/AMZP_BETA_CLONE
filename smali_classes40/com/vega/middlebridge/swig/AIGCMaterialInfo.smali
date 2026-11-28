.class public Lcom/vega/middlebridge/swig/AIGCMaterialInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->new_AIGCMaterialInfo()J

    move-result-wide v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b:Z

    new-instance v0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;

    invoke-direct {v0, v1, v2}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;-><init>(J)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c:Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/AIGCMaterialInfo;)J
    .locals 1

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c:Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;->a:J

    :goto_0
    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->c:Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AIGCMaterialInfo$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    invoke-static {v0, v1, p0, p1}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_material_path_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lcom/vega/middlebridge/swig/AdapterTimeRange;)V
    .locals 6

    move-object v2, p0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/AIGCMaterialInfo;->a:J

    move-object v5, p1

    invoke-static {v5}, Lcom/vega/middlebridge/swig/AdapterTimeRange;->b(Lcom/vega/middlebridge/swig/AdapterTimeRange;)J

    move-result-wide v3

    invoke-static/range {v0 .. v5}, Lcom/vega/middlebridge/swig/MuxerModuleJNI;->AIGCMaterialInfo_time_range_set(JLcom/vega/middlebridge/swig/AIGCMaterialInfo;JLcom/vega/middlebridge/swig/AdapterTimeRange;)V

    return-void
.end method
