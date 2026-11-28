.class public Lcom/vega/middlebridge/swig/PairParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;
    }
.end annotation


# instance fields
.field public transient a:J

.field public transient b:Z

.field public final transient c:Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/middlebridge/swig/PairParam;->a:J

    iput-boolean p3, p0, Lcom/vega/middlebridge/swig/PairParam;->b:Z

    if-eqz p3, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;-><init>(JZ)V

    iput-object v0, p0, Lcom/vega/middlebridge/swig/PairParam;->c:Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;

    nop

    invoke-static {p0, v0}, Lsun/misc/Cleaner;->create(Ljava/lang/Object;Ljava/lang/Runnable;)Lsun/misc/Cleaner;

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/middlebridge/swig/PairParam;->c:Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ActionParam;)V
    .locals 3

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-static {p1, v0, v1, p2}, Lcom/vega/middlebridge/swig/ContainerTemplatesModuleJNI;->new_PairParam(Ljava/lang/String;JLcom/vega/middlebridge/swig/ActionParam;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/middlebridge/swig/PairParam;-><init>(JZ)V

    return-void

    :cond_0
    iget-object v0, p2, Lcom/vega/middlebridge/swig/ActionParam;->c:Lcom/vega/middlebridge/swig/ActionParam$CustomCleanupWrapper;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/middlebridge/swig/ActionParam$CustomCleanupWrapper;->a:J

    goto :goto_0

    :cond_1
    iget-wide v0, p2, Lcom/vega/middlebridge/swig/ActionParam;->a:J

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lcom/vega/middlebridge/swig/PairParam;->a:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/middlebridge/swig/PairParam;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/middlebridge/swig/PairParam;->b:Z

    iget-object v0, p0, Lcom/vega/middlebridge/swig/PairParam;->c:Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/PairParam$CustomCleanupWrapper;->run()V

    :cond_0
    iput-wide v1, p0, Lcom/vega/middlebridge/swig/PairParam;->a:J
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
