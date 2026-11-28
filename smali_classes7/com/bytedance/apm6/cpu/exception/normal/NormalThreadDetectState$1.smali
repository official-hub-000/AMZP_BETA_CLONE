.class public Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$1;
.super Lcom/bytedance/apm6/util/timetask/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;-><init>(Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;)V
    .locals 4

    iput-object p1, p0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$1;->d:Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/bytedance/apm6/util/timetask/AsyncTask;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState$1;->d:Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/ApmCpuManager;->b()Lcom/bytedance/apm6/cpu/ApmCpuManager;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/ApmCpuManager;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    :goto_0
    sput-object v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuLoadCollector;->a()D

    move-result-wide v2

    iget-object v1, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    invoke-static {v1, v2, v3, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a(Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;DZ)Z

    move-result v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g:J

    sub-long/2addr v5, v0

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    if-nez v0, :cond_19

    const-wide/16 v2, 0x7530

    :goto_1
    cmp-long v0, v5, v2

    if-ltz v0, :cond_17

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "finish collect, but no exception thread is found"

    invoke-virtual {v4, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g()V

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    invoke-virtual {v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->b()V

    :goto_2
    return-void

    :cond_1
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v16, v1

    if-gez v0, :cond_2

    move-wide/from16 v16, v1

    :cond_2
    add-double/2addr v14, v1

    goto :goto_3

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "report exception data, exception thread size is: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v14, v0

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    sget-object v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionJudgeHelper;->a:Ljava/lang/String;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    array-length v8, v9

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    :goto_4
    if-ge v7, v8, :cond_e

    aget-object v6, v9, v7

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->h:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-gez v0, :cond_6

    goto :goto_5

    :cond_6
    cmpg-double v0, v12, v10

    if-gez v0, :cond_7

    move-wide v12, v10

    move-object v3, v6

    :cond_7
    cmpl-double v0, v14, v10

    if-lez v0, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    array-length v8, v9

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    :goto_6
    if-ge v7, v8, :cond_d

    aget-object v6, v9, v7

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-object v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->i:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmpg-double v0, v10, v1

    if-gez v0, :cond_b

    goto :goto_7

    :cond_b
    cmpg-double v0, v12, v10

    if-gez v0, :cond_c

    move-object v3, v6

    move-wide v12, v10

    :cond_c
    cmpl-double v0, v14, v10

    if-lez v0, :cond_9

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    if-eqz v3, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    goto :goto_8

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    :cond_f
    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    cmpl-double v0, v14, v1

    if-gtz v0, :cond_12

    :cond_10
    :goto_9
    invoke-virtual {v4}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->g()V

    iget-object v1, v4, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->a:Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;

    monitor-enter v1

    goto/16 :goto_b

    :cond_11
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    cmpl-double v0, v14, v1

    if-lez v0, :cond_10

    :cond_12
    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;->a()Lcom/bytedance/apm6/cpu/exception/CpuExceptionManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    cmpl-double v0, v14, v1

    if-lez v0, :cond_13

    const-string v3, "apm_max_background"

    :cond_13
    :goto_a
    new-instance v13, Lcom/bytedance/apm6/cpu/exception/normal/CpuNormalExceptionEvent;

    iget-object v1, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->d:Ljava/util/List;

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move/from16 v20, v0

    invoke-direct/range {v13 .. v20}, Lcom/bytedance/apm6/cpu/exception/normal/CpuNormalExceptionEvent;-><init>(DDLjava/util/List;Ljava/lang/String;Z)V

    invoke-static {v13}, Lcom/bytedance/apm6/monitor/Monitor;->a(Lcom/bytedance/apm6/monitor/Monitorable;)V

    goto :goto_9

    :cond_14
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    cmpl-double v0, v14, v1

    if-lez v0, :cond_13

    const-string v3, "apm_max_foreground"

    goto :goto_a

    :cond_15
    invoke-virtual {v5}, Ljava/util/LinkedList;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/apm6/util/ListUtils;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->h:Z

    if-eqz v0, :cond_16

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->c:D

    cmpl-double v0, v14, v1

    if-lez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#apm_max_background"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_16
    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f:Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;

    iget-wide v1, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->d:D

    cmpl-double v0, v14, v1

    if-lez v0, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#apm_max_foreground"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :goto_b
    :try_start_0
    iget-object v0, v1, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->k:Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/cpu/exception/CpuExceptionStateMachine;->a(Lcom/bytedance/apm6/cpu/exception/ICpuExceptionState;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :cond_17
    if-nez v7, :cond_18

    const-string v0, "not over process threshold"

    invoke-virtual {v4, v0}, Lcom/bytedance/apm6/cpu/exception/BaseCpuExceptionState;->d(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->c:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v4}, Lcom/bytedance/apm6/cpu/exception/normal/NormalThreadDetectState;->f()V

    goto/16 :goto_2

    :cond_19
    iget v0, v0, Lcom/bytedance/apm6/cpu/config/CpuExceptionConfig;->l:I

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    const-string v1, ""

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
