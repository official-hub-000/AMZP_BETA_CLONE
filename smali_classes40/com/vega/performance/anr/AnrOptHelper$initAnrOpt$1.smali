.class public final Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/performance/anr/MainThreadMonitor$StutterListener;


# instance fields
.field public final synthetic a:Lcom/vega/performance/anr/AnrOptHelper;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/performance/anr/AnrOptHelper;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iput-object p2, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 11

    iget-object v0, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v0, Lcom/vega/performance/anr/AnrOptHelper;->l:Z

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iput-boolean v2, v0, Lcom/vega/performance/anr/AnrOptHelper;->l:Z

    iget-object v1, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    iput-boolean v0, v1, Lcom/vega/performance/anr/AnrOptHelper;->c:Z

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->h:Lcom/vega/performance/anr/ThreadPriorityHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/performance/anr/ThreadPriorityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/performance/anr/ThreadPriorityHelper;

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->d()Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/AnrMainThreadMonitorConfig;->e()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->e:Z

    if-nez v0, :cond_1a

    iput-boolean v2, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->e:Z

    iput-boolean v3, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->f:Z

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->d:Ljava/util/ArrayList;

    const-string v0, "alog_native_wkr"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->d:Ljava/util/ArrayList;

    const-string v0, "RenderThread"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->d:Ljava/util/ArrayList;

    const-string v0, "HeapTaskDaemon"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->d:Ljava/util/ArrayList;

    const-string v0, "ReferenceQueueDaemon"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->d:Ljava/util/ArrayList;

    const-string v0, "FinalizerDaemon"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "init success"

    invoke-virtual {v4, v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->c(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/anr/ThreadPriorityHelper;

    iget-object v0, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget v0, v0, Lcom/vega/performance/anr/AnrOptHelper;->b:I

    iget-object v1, v1, Lcom/vega/performance/anr/ThreadPriorityHelper;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget v1, v4, Lcom/vega/performance/anr/AnrOptHelper;->b:I

    iget-boolean v0, v4, Lcom/vega/performance/anr/AnrOptHelper;->e:Z

    if-eqz v0, :cond_17

    :goto_1
    iget-object v6, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->m:Z

    const-wide/16 v7, 0x1388

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->g:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->g:J

    invoke-static {v7, v8}, Lcom/bytedance/common/jato/JatoXL;->tryCpuBoost(J)V

    :cond_2
    iget-object v6, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->n:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->h:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->h:J

    invoke-static {v7, v8}, Lcom/bytedance/common/jato/JatoXL;->tryGpuBoost(J)V

    :cond_3
    iget-object v6, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->o:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->i:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->i:J

    invoke-static {v7, v8}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_4
    iget-object v6, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->p:Z

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->j:J

    sub-long/2addr v4, v0

    cmp-long v0, v4, v7

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->j:J

    invoke-static {}, Lcom/bytedance/common/jato/JatoXL;->lightJitBlockStart()V

    invoke-static {v7, v8}, Lbolts/Task;->delay(J)Lbolts/Task;

    move-result-object v1

    new-instance v0, LX/4W0;

    invoke-direct {v0}, LX/4W0;-><init>()V

    invoke-virtual {v1, v0}, Lbolts/Task;->continueWith(Lbolts/Continuation;)Lbolts/Task;

    :cond_5
    iget-object v8, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v8, Lcom/vega/performance/anr/AnrOptHelper;->q:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v8, Lcom/vega/performance/anr/AnrOptHelper;->c:Z

    if-nez v0, :cond_15

    :cond_6
    :goto_2
    iget-boolean v0, v8, Lcom/vega/performance/anr/AnrOptHelper;->r:Z

    if-eqz v0, :cond_7

    iget-object v5, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->b:Landroid/content/Context;

    const-string v6, ""

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v8, Lcom/vega/performance/anr/AnrOptHelper;->f:J

    sub-long/2addr v9, v0

    const/16 v4, 0x1388

    int-to-long v0, v4

    cmp-long v7, v9, v0

    if-lez v7, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/vega/performance/anr/AnrOptHelper;->f:J

    sget-object v0, Lcom/vega/performance/anr/ChipTypeChecker;->a:Lcom/vega/performance/anr/ChipTypeChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/anr/ChipTypeChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "qualcomm"

    invoke-static {v6, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x2

    :goto_3
    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v4}, Lcom/bytedance/sysoptimizer/perflock/PerfLockBooster;->boostByFrameworkPerfLock(Landroid/content/Context;ILjava/lang/String;I)Z

    :cond_7
    iget-object v6, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->s:Z

    if-eqz v0, :cond_1d

    if-eqz p1, :cond_1b

    goto/16 :goto_5

    :cond_8
    const-string v1, "vivo"

    invoke-static {v6, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    invoke-static {}, Lcom/vega/performance/anr/ChipTypeChecker;->a()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x7

    goto :goto_3

    :cond_a
    const/4 v1, 0x1

    goto :goto_3

    :cond_b
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "mt"

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Landroid/os/Build;->BOARD:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string v0, "mediatek"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "MT"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0x8

    goto :goto_3

    :cond_d
    const/4 v1, 0x3

    goto :goto_3

    :cond_e
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "huawei"

    invoke-static {v7, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Mate"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    const/4 v1, 0x5

    goto :goto_3

    :cond_10
    const-string v0, "P"

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->startsWith(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_11
    const/4 v1, 0x4

    goto/16 :goto_3

    :cond_12
    const-string v1, "oppo"

    invoke-static {v7, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt__StringsJVMKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v1, 0x6

    goto/16 :goto_3

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_15
    if-eqz p1, :cond_16

    sput-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    goto/16 :goto_2

    :cond_16
    sput-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    goto/16 :goto_2

    :cond_17
    if-nez v1, :cond_18

    iput v1, v4, Lcom/vega/performance/anr/AnrOptHelper;->b:I

    :cond_18
    if-eqz p1, :cond_19

    :try_start_0
    iget v1, v4, Lcom/vega/performance/anr/AnrOptHelper;->b:I

    const/16 v0, -0x14

    invoke-static {v1, v0}, Lcom/vega/performance/anr/AnrOptHelper;->INVOKESTATIC_com_vega_performance_anr_AnrOptHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    iput-boolean v2, v4, Lcom/vega/performance/anr/AnrOptHelper;->e:Z

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    const-string v0, "already initialized"

    invoke-virtual {v4, v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    :try_start_1
    const-wide/16 v0, 0x0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->k:J

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->h:Lcom/vega/performance/anr/ThreadPriorityHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/anr/ThreadPriorityHelper;

    invoke-virtual {v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->d()V

    goto :goto_6

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->k:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v4, v1

    if-lez v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/performance/anr/AnrOptHelper;->k:J

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->h:Lcom/vega/performance/anr/ThreadPriorityHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/performance/anr/ThreadPriorityHelper;

    invoke-virtual {v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->e()V

    :cond_1c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v2, p0, Lcom/vega/performance/anr/AnrOptHelper$initAnrOpt$1;->a:Lcom/vega/performance/anr/AnrOptHelper;

    iget-boolean v0, v2, Lcom/vega/performance/anr/AnrOptHelper;->d:Z

    if-eqz v0, :cond_1e

    :cond_1d
    :goto_8
    return-void

    :cond_1e
    if-eqz p1, :cond_1d

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->h:Lcom/vega/performance/anr/ThreadPriorityHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/performance/anr/ThreadPriorityHelper;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/performance/anr/ThreadPriorityHelper;

    iget v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    if-lez v0, :cond_21

    :try_start_2
    iget-boolean v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->f:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v5, "Setting ALOG thread id: "

    if-eqz v0, :cond_1f

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  before priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->c(Ljava/lang/String;)V

    :cond_1f
    iget v1, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    const/16 v0, 0x13

    invoke-static {v1, v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->INVOKESTATIC_com_vega_performance_anr_ThreadPriorityHelper_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(II)V

    iget-boolean v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->f:Z

    if-eqz v0, :cond_20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  current priority: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, Lcom/vega/performance/anr/ThreadPriorityHelper;->g:I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/performance/anr/ThreadPriorityHelper;->c(Ljava/lang/String;)V

    :cond_20
    const/4 v3, 0x1

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_9
    iput-boolean v3, v2, Lcom/vega/performance/anr/AnrOptHelper;->d:Z

    goto :goto_8
.end method
