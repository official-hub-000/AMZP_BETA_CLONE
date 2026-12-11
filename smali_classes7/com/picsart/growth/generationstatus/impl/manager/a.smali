.class public final Lcom/picsart/growth/generationstatus/impl/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/growth/generationstatus/impl/data/b;

.field public final b:Lcom/picsart/growth/generationstatus/impl/config/a;

.field public final c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

.field public final d:Lmyobfuscated/Au/a;

.field public e:Lmyobfuscated/dl0/u0;


# direct methods
.method public constructor <init>(Lcom/picsart/growth/generationstatus/impl/data/b;Lcom/picsart/growth/generationstatus/impl/config/a;Lcom/picsart/growth/generationstatus/impl/analytics/a;Lmyobfuscated/Au/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->a:Lcom/picsart/growth/generationstatus/impl/data/b;

    iput-object p2, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->b:Lcom/picsart/growth/generationstatus/impl/config/a;

    iput-object p3, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    iput-object p4, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->d:Lmyobfuscated/Au/a;

    return-void
.end method

.method public static final a(Lcom/picsart/growth/generationstatus/impl/manager/a;Lmyobfuscated/JE/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;

    iget v3, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v9, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v6, :cond_3

    if-ne v4, v5, :cond_2

    iget v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$1:I

    iget v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$0:I

    iget-wide v11, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->J$0:J

    iget-object v13, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/JE/c;

    iget-object v13, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/BE/h;

    iget-object v13, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/JE/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move v1, v8

    move-object v8, v13

    goto/16 :goto_7

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    iget v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$1:I

    iget v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$0:I

    iget-wide v11, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->J$0:J

    iget-object v13, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/JE/c;

    iget-object v14, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/BE/h;

    iget-object v14, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/JE/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v14

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/BE/h;

    iget-object v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/JE/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/JE/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    iget-object v4, v1, Lcom/picsart/growth/generationstatus/impl/analytics/a;->b:Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iput-wide v11, v1, Lcom/picsart/growth/generationstatus/impl/analytics/a;->c:J

    iput v7, v1, Lcom/picsart/growth/generationstatus/impl/analytics/a;->d:I

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->b:Lcom/picsart/growth/generationstatus/impl/config/a;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    invoke-virtual {v1, v2}, Lcom/picsart/growth/generationstatus/impl/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    :goto_1
    check-cast v1, Lmyobfuscated/BE/h;

    invoke-virtual {v1}, Lmyobfuscated/BE/h;->i()Z

    move-result v11

    if-nez v11, :cond_8

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;->DISABLED:Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;

    const-string v1, "reason"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a:Lmyobfuscated/FE/e;

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/FE/e;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;IJLmyobfuscated/AE/b;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_8
    iput-object v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    move-object v8, v4

    check-cast v8, Lcom/picsart/growth/generationstatus/impl/manager/b;

    invoke-virtual {v8, v2}, Lcom/picsart/growth/generationstatus/impl/manager/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move-object v4, v1

    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/BE/h;->g()Lmyobfuscated/BE/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BE/z;->b()J

    move-result-wide v11

    invoke-virtual {v4}, Lmyobfuscated/BE/h;->g()Lmyobfuscated/BE/z;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/BE/z;->c()I

    move-result v1

    move v4, v7

    :goto_3
    invoke-interface {v2}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v13

    invoke-static {v13}, Lkotlinx/coroutines/b;->r(Lmyobfuscated/Gk0/h;)Z

    move-result v13

    if-eqz v13, :cond_f

    iget-object v13, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    iget v14, v13, Lcom/picsart/growth/generationstatus/impl/analytics/a;->d:I

    add-int/2addr v14, v9

    iput v14, v13, Lcom/picsart/growth/generationstatus/impl/analytics/a;->d:I

    move-object v13, v8

    check-cast v13, Lcom/picsart/growth/generationstatus/impl/manager/b;

    iget-object v13, v13, Lcom/picsart/growth/generationstatus/impl/manager/b;->a:Lcom/picsart/growth/generationstatus/impl/manager/c;

    iget-object v14, v13, Lcom/picsart/growth/generationstatus/impl/manager/c;->i:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    new-instance v15, Lmyobfuscated/JE/c;

    iget v7, v13, Lcom/picsart/growth/generationstatus/impl/manager/c;->k:I

    iget v13, v13, Lcom/picsart/growth/generationstatus/impl/manager/c;->l:I

    invoke-direct {v15, v7, v13}, Lmyobfuscated/JE/c;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v14

    iput-object v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    iput-object v15, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->J$0:J

    iput v1, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$0:I

    iput v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$1:I

    iput v6, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    invoke-virtual {v0, v2}, Lcom/picsart/growth/generationstatus/impl/manager/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_a

    goto :goto_6

    :cond_a
    move-object v13, v8

    move v8, v1

    move-object v1, v7

    :goto_4
    check-cast v1, Lmyobfuscated/HE/g;

    instance-of v7, v1, Lmyobfuscated/HE/f;

    if-eqz v7, :cond_c

    check-cast v1, Lmyobfuscated/HE/f;

    iget-object v1, v1, Lmyobfuscated/HE/f;->a:Ljava/util/List;

    move-object v4, v13

    check-cast v4, Lcom/picsart/growth/generationstatus/impl/manager/b;

    invoke-virtual {v4, v1, v15}, Lcom/picsart/growth/generationstatus/impl/manager/b;->a(Ljava/util/List;Lmyobfuscated/JE/c;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    sget-object v1, Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;->RESOLVED:Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;

    invoke-virtual {v0, v1, v10}, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;Lmyobfuscated/HE/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_b
    const/4 v4, 0x0

    goto :goto_5

    :cond_c
    instance-of v7, v1, Lmyobfuscated/HE/e;

    if-eqz v7, :cond_e

    add-int/2addr v4, v9

    if-lt v4, v8, :cond_d

    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    sget-object v2, Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;->FAILURE_CAP:Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;

    check-cast v1, Lmyobfuscated/HE/e;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;Lmyobfuscated/HE/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_d
    :goto_5
    sget v1, Lmyobfuscated/bl0/a;->d:I

    sget-object v1, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v11, v12, v1}, Lmyobfuscated/b6/c;->m0(JLkotlin/time/DurationUnit;)J

    move-result-wide v14

    iput-object v13, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->L$2:Ljava/lang/Object;

    iput-wide v11, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->J$0:J

    iput v8, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$0:I

    iput v4, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->I$1:I

    iput v5, v2, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$poll$1;->label:I

    invoke-static {v14, v15, v2}, Lkotlinx/coroutines/b;->k(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    :goto_6
    return-object v3

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_f
    iget-object v0, v0, Lcom/picsart/growth/generationstatus/impl/manager/a;->c:Lcom/picsart/growth/generationstatus/impl/analytics/a;

    sget-object v1, Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;->CANCELLED:Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;

    invoke-virtual {v0, v1, v10}, Lcom/picsart/growth/generationstatus/impl/analytics/a;->a(Lcom/picsart/growth/generationstatus/api/analytics/PollingEndReason;Lmyobfuscated/HE/e;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;

    iget v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->a:Lcom/picsart/growth/generationstatus/impl/data/b;

    iput v3, v0, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$loadTrackedJobs$1;->label:I

    invoke-virtual {p1, v0}, Lcom/picsart/growth/generationstatus/impl/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/HE/g;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :goto_2
    new-instance v0, Lmyobfuscated/HE/e;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "unexpected"

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/HE/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :goto_3
    throw p1
.end method

.method public final c(Lmyobfuscated/JE/b;)V
    .locals 4

    const-string v0, "pipeline"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->e:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/d;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$start$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/growth/generationstatus/impl/manager/GenerationStatusPoller$start$1;-><init>(Lcom/picsart/growth/generationstatus/impl/manager/a;Lmyobfuscated/JE/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x2

    iget-object v3, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->d:Lmyobfuscated/Au/a;

    invoke-static {v3, v0, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->e:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/picsart/growth/generationstatus/impl/manager/a;->e:Lmyobfuscated/dl0/u0;

    return-void
.end method
