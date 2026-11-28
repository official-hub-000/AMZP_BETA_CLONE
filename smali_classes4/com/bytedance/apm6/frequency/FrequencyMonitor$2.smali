.class public Lcom/bytedance/apm6/frequency/FrequencyMonitor$2;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/frequency/FrequencyMonitor;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/frequency/FrequencyMonitor;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$2;->d:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-direct {p0, p2, p3, p4, p5}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, Lcom/bytedance/apm6/frequency/FrequencyMonitor$2;->d:Lcom/bytedance/apm6/frequency/FrequencyMonitor;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    sub-long v2, v4, v0

    new-instance v1, Lcom/bytedance/apm6/frequency/RecordItem;

    const-string v0, "command_report_data"

    invoke-direct {v1, v0, v2, v3}, Lcom/bytedance/apm6/frequency/RecordItem;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v6, v1}, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->e(Lcom/bytedance/apm6/frequency/RecordItem;)V

    iput-wide v4, v6, Lcom/bytedance/apm6/frequency/FrequencyMonitor;->k:J

    return-void
.end method
