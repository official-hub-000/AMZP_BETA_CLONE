.class public Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/consumer/slardar/send/LogSender;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;->d:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x7530

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v3, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;->d:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    iget-wide v0, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d:J

    sub-long/2addr v4, v0

    iget-wide v1, v3, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->c:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;->d:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    invoke-virtual {v0}, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->f()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "APM-Slardar"

    const-string v0, "send"

    invoke-static {v1, v0, v2}, Lcom/bytedance/apm6/util/log/Logger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v2, p0, Lcom/bytedance/apm6/consumer/slardar/send/LogSender$1;->d:Lcom/bytedance/apm6/consumer/slardar/send/LogSender;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/apm6/consumer/slardar/send/LogSender;->d:J

    :cond_0
    return-void
.end method
