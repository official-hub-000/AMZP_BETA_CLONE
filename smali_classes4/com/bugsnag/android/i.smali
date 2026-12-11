.class public final Lcom/bugsnag/android/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/t0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;ZLmyobfuscated/z8/g;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget v7, v1, Lmyobfuscated/z8/g;->w:I

    iget-wide v2, v1, Lmyobfuscated/z8/g;->y:J

    iget-object v4, v1, Lmyobfuscated/z8/g;->e:Lcom/bugsnag/android/ThreadSendPolicy;

    iget-object v5, v1, Lmyobfuscated/z8/g;->h:Ljava/util/Collection;

    iget-object v15, v1, Lmyobfuscated/z8/g;->s:Lmyobfuscated/y8/z0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Thread;->getThreadGroup()Ljava/lang/ThreadGroup;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v6}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6}, Ljava/lang/ThreadGroup;->getParent()Ljava/lang/ThreadGroup;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/ThreadGroup;->activeCount()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Thread;

    invoke-virtual {v6, v8}, Ljava/lang/ThreadGroup;->enumerate([Ljava/lang/Thread;)I

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lcom/bugsnag/android/ThreadSendPolicy;->ALWAYS:Lcom/bugsnag/android/ThreadSendPolicy;

    if-eq v4, v6, :cond_2

    sget-object v6, Lcom/bugsnag/android/ThreadSendPolicy;->UNHANDLED_ONLY:Lcom/bugsnag/android/ThreadSendPolicy;

    if-ne v4, v6, :cond_1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_7

    :cond_2
    :goto_1
    new-instance v4, Lmyobfuscated/y8/D1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v8, v4}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    new-instance v9, Lcom/bugsnag/android/ThreadState$captureThreadTrace$currentThreadIndex$1;

    invoke-direct {v9, v0, v1}, Lcom/bugsnag/android/ThreadState$captureThreadTrace$currentThreadIndex$1;-><init>(Lcom/bugsnag/android/i;Ljava/lang/Thread;)V

    invoke-static {v4, v6, v9}, Lmyobfuscated/Ck0/l;->i(Ljava/util/List;ILmyobfuscated/Qk0/c;)I

    move-result v9

    check-cast v4, Ljava/lang/Iterable;

    const/4 v10, 0x0

    if-ltz v9, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v7, -0x1

    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_2
    invoke-static {v4, v6}, Lmyobfuscated/Dk0/u;->A1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    add-long/2addr v12, v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/Thread;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    cmp-long v2, v2, v12

    if-ltz v2, :cond_5

    :cond_4
    move-object v4, v5

    move-object v5, v15

    goto :goto_4

    :cond_5
    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object v4, v5

    move-object v5, v15

    invoke-static/range {v0 .. v6}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/i;Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lmyobfuscated/y8/z0;Ljava/lang/Thread;)Lmyobfuscated/y8/A1;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v5, v4

    goto :goto_3

    :goto_4
    const/4 v12, 0x1

    if-gez v9, :cond_7

    neg-int v0, v9

    add-int/lit8 v9, v0, -0x1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v9, v0, :cond_6

    move-object v6, v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/i;Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lmyobfuscated/y8/z0;Ljava/lang/Thread;)Lmyobfuscated/y8/A1;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v6, v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/i;Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lmyobfuscated/y8/z0;Ljava/lang/Thread;)Lmyobfuscated/y8/A1;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v9, v0, :cond_8

    move-object v6, v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-static/range {v0 .. v6}, Lcom/bugsnag/android/i;->a(Lcom/bugsnag/android/i;Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lmyobfuscated/y8/z0;Ljava/lang/Thread;)Lmyobfuscated/y8/A1;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object/from16 v0, p0

    :goto_5
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v7, :cond_9

    move-object v1, v8

    new-instance v8, Lmyobfuscated/y8/A1;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v7

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " threads omitted as the maxReportedThreads limit ("

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") was exceeded]"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v2, v11

    sget-object v11, Lcom/bugsnag/android/ErrorType;->UNKNOWN:Lcom/bugsnag/android/ErrorType;

    sget-object v13, Lcom/bugsnag/android/Thread$State;->UNKNOWN:Lcom/bugsnag/android/Thread$State;

    new-instance v14, Lmyobfuscated/y8/Y0;

    new-instance v3, Ljava/lang/StackTraceElement;

    const-string v6, "-"

    const-string v7, ""

    invoke-direct {v3, v7, v7, v6, v10}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v6, v12, [Ljava/lang/StackTraceElement;

    aput-object v3, v6, v10

    invoke-direct {v14, v6, v4, v5}, Lmyobfuscated/y8/Y0;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lmyobfuscated/y8/z0;)V

    const-string v9, ""

    const/4 v12, 0x0

    move-object v10, v1

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/y8/A1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/Y0;Lmyobfuscated/y8/z0;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v2, v11

    :goto_6
    move-object v1, v2

    :goto_7
    iput-object v1, v0, Lcom/bugsnag/android/i;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static final a(Lcom/bugsnag/android/i;Ljava/lang/Thread;Ljava/lang/Throwable;ZLjava/util/Collection;Lmyobfuscated/y8/z0;Ljava/lang/Thread;)Lmyobfuscated/y8/A1;
    .locals 8

    invoke-static {p6}, Lcom/bugsnag/android/i;->b(Ljava/lang/Thread;)J

    move-result-wide v0

    invoke-static {p1}, Lcom/bugsnag/android/i;->b(Ljava/lang/Thread;)J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :goto_0
    move v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    new-instance v6, Lmyobfuscated/y8/Y0;

    if-eqz v4, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    goto :goto_2

    :cond_2
    invoke-virtual {p6}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p0

    :goto_2
    invoke-direct {v6, p0, p4, p5}, Lmyobfuscated/y8/Y0;-><init>([Ljava/lang/StackTraceElement;Ljava/util/Collection;Lmyobfuscated/y8/z0;)V

    new-instance v0, Lmyobfuscated/y8/A1;

    invoke-static {p6}, Lcom/bugsnag/android/i;->b(Ljava/lang/Thread;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/bugsnag/android/ErrorType;->ANDROID:Lcom/bugsnag/android/ErrorType;

    invoke-static {p6}, Lcom/bugsnag/android/Thread$State;->forThread(Ljava/lang/Thread;)Lcom/bugsnag/android/Thread$State;

    move-result-object v5

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/y8/A1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/bugsnag/android/ErrorType;ZLcom/bugsnag/android/Thread$State;Lmyobfuscated/y8/Y0;Lmyobfuscated/y8/z0;)V

    return-object v0
.end method

.method public static b(Ljava/lang/Thread;)J
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->threadId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final toStream(Lmyobfuscated/y8/u0;)V
    .locals 2

    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->b()V

    iget-object v0, p0, Lcom/bugsnag/android/i;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/y8/A1;

    invoke-virtual {p1, v1}, Lmyobfuscated/y8/u0;->x(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmyobfuscated/y8/u0;->k()V

    return-void
.end method
