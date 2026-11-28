.class public Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# instance fields
.field public final synthetic d:Lcom/bytedance/apm/listener/INtpTimeService;

.field public final synthetic e:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;Lcom/bytedance/apm/listener/INtpTimeService;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->e:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    iput-object p2, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->d:Lcom/bytedance/apm/listener/INtpTimeService;

    invoke-direct {p0}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->d:Lcom/bytedance/apm/listener/INtpTimeService;

    invoke-interface {v0}, Lcom/bytedance/apm/listener/INtpTimeService;->a()J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->e:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    iput-wide v3, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->c:J

    :cond_0
    const-class v2, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;->b:Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;

    invoke-static {v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->a(Lcom/bytedance/apm6/util/timetask/AsyncTaskManagerType;)Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->e:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    iget-object v0, v0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/util/timetask/AsyncTaskManager;->b(Lcom/bytedance/apm6/util/timetask/AsyncTask;)V

    iget-object v1, p0, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager$1;->e:Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/apm6/consumer/slardar/header/HeaderManager;->e:Lcom/bytedance/apm6/util/timetask/AsyncTask;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
