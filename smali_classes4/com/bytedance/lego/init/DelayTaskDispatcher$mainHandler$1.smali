.class public final Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/lego/init/DelayTaskDispatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;

    invoke-direct {v0}, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;-><init>()V

    sput-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;->a:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p1, Landroid/os/Message;->what:I

    const-string v6, "DelayTaskDispatcher"

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_0
    return v5

    :pswitch_0
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_15min"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 15min tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$10;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$10;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_1
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_10min"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 10min tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$9;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$9;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_5min"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 5min tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$8;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$8;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_2min"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 2min tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$7;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$7;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_60s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 60s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$6;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$6;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_30s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 30s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$5;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$5;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_15s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 15s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$4;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$4;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 8s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_8s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$3;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$3;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 5s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_5s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$2;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$2;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, Lcom/bytedance/lego/init/util/InitLogger;->a:Lcom/bytedance/lego/init/util/InitLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start dispatch 3s tasks..."

    invoke-static {v6, v0}, Lcom/bytedance/lego/init/util/InitLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->c:Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/bytedance/lego/init/DelayTaskDispatcher;->f:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Start_Dispatch_3s"

    invoke-static {v2, v3, v0, v5}, Lcom/bytedance/lego/init/monitor/DelayTaskMonitor;->b(JLjava/lang/String;Z)V

    sget-object v0, Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$1;->e:Lcom/bytedance/lego/init/DelayTaskDispatcher$mainHandler$1$1;

    invoke-static {v0}, Lcom/bytedance/lego/init/InitSchedulerExecutorsKt;->a(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
