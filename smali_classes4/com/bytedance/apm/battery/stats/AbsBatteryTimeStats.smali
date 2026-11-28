.class public abstract Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;
.super Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;",
        ">",
        "Lcom/bytedance/apm/battery/stats/AbsHookStatsTask<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final j:Ljava/lang/Object;


# instance fields
.field public volatile f:I

.field public volatile g:J

.field public h:J

.field public i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "power"

    invoke-direct {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    return-void
.end method

.method public final d(ZZ)V
    .locals 0

    invoke-virtual {p0, p2}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    iput-boolean p1, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    return-void
.end method

.method public final j(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;JJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;JJ)V"
        }
    .end annotation

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->i:I

    iget-wide v2, p1, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->a:J

    cmp-long v0, v2, p2

    if-gez v0, :cond_3

    :goto_0
    iget-wide v0, p1, Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;->b:J

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_0

    cmp-long v4, p4, v0

    if-gez v4, :cond_2

    :cond_0
    :goto_1
    sub-long v0, p4, v2

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->n(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;J)V

    sub-long/2addr p4, p2

    cmp-long v0, p4, v5

    if-lez v0, :cond_1

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->h:J

    add-long/2addr v0, p4

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->h:J

    :cond_1
    return-void

    :cond_2
    move-wide p4, v0

    goto :goto_1

    :cond_3
    move-wide p2, v2

    goto :goto_0
.end method

.method public final k(JJZ)V
    .locals 12

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->i:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->h:J

    move/from16 v0, p5

    invoke-virtual {p0, v0}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->l(Z)V

    move/from16 p5, v0

    invoke-super/range {p0 .. p5}, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->k(JJZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->h:J

    long-to-double v4, v0

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    sub-long v2, v6, v0

    long-to-double v0, v2

    div-double/2addr v4, v0

    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    mul-double/2addr v4, v10

    const-wide/high16 v8, 0x4024000000000000L    # 10.0

    mul-double/2addr v4, v8

    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->i:I

    int-to-double v2, v0

    iget-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->b:J

    sub-long/2addr v6, v0

    long-to-double v0, v6

    div-double/2addr v2, v0

    mul-double/2addr v2, v10

    mul-double/2addr v2, v8

    invoke-virtual {p0, v4, v5, v2, v3}, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->m(DD)V

    return-void
.end method

.method public final l(Z)V
    .locals 15

    sget-object v5, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->j:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->f:I

    if-lez v0, :cond_1

    iget-wide v3, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    sub-long v12, v0, v2

    iget-boolean v7, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->c:Z

    invoke-static {}, Lcom/bytedance/apm/battery/BatteryCollector;->i()Lcom/bytedance/apm/battery/BatteryCollector;

    move-result-object v2

    iget-object v14, v2, Lcom/bytedance/apm/battery/BatteryCollector;->u:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v6, Lcom/bytedance/apm/entity/BatteryLogEntity;

    iget-object v10, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->a:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/bytedance/apm/battery/stats/AbsHookStatsTask;->d:Z

    invoke-direct/range {v6 .. v14}, Lcom/bytedance/apm/entity/BatteryLogEntity;-><init>(ZJLjava/lang/String;ZJLjava/lang/String;)V

    invoke-static {}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->e()Lcom/bytedance/apm/battery/internal/BatteryDataManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/bytedance/apm/battery/internal/BatteryDataManager;->h(Lcom/bytedance/apm/entity/BatteryLogEntity;)V

    :cond_0
    iput-wide v0, p0, Lcom/bytedance/apm/battery/stats/AbsBatteryTimeStats;->g:J

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract m(DD)V
.end method

.method public abstract n(Lcom/bytedance/apm/battery/stats/info/BaseHookInfo;J)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;J)V"
        }
    .end annotation
.end method
