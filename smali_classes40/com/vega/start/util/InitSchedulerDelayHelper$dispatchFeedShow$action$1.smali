.class public final Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->e:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->f:J

    iput-wide p4, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->g:J

    iput-wide p6, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sget-object v7, Lcom/vega/start/util/InitSchedulerDelayHelper;->a:Lcom/vega/start/util/InitSchedulerDelayHelper;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "executeFeedShow source="

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->e:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delayMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->f:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " configDelayMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->g:J

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " elapsedMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/start/util/InitSchedulerDelayHelper$dispatchFeedShow$action$1;->h:J

    sub-long v0, v4, v2

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " uptimeMs="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "InitSchedulerDelay"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/lego/init/monitor/InitMonitor;->onFeedFirstShown(Z)V

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->onFeedShow()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
