.class public Lu7/XSt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu7/XSt$A;,
        Lu7/XSt$CU;,
        Lu7/XSt$h;
    }
.end annotation


# instance fields
.field private final cD:Ljava/util/ArrayList;

.field private final hUw:Lu7/XSt$CU;

.field private final j:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu7/XSt;->cD:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu7/XSt;->j:Ljava/util/ArrayList;

    new-instance v0, Lu7/XSt$CU;

    invoke-direct {v0, p0}, Lu7/XSt$CU;-><init>(Lu7/XSt;)V

    iput-object v0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    return-void
.end method

.method private R6(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    add-long v5, v0, p2

    new-instance v2, Lu7/XSt$A;

    const/4 v8, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lu7/XSt$A;-><init>(Lu7/XSt;Lu7/XSt$h;JLjava/lang/Runnable;Lu7/XSt$xfY;)V

    invoke-static {v2, p2, p3}, Lu7/XSt$A;->j(Lu7/XSt$A;J)V

    return-object v2
.end method

.method static synthetic cD(Lu7/XSt;)Lu7/XSt$CU;
    .locals 0

    iget-object p0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/Runnable;)Ljava/lang/Void;
    .locals 0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Throwable;)V
    .locals 2

    instance-of v0, p0, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/OutOfMemoryError;

    const-string v1, "Firestore (25.1.4) ran out of memory. Check your queries to make sure they are not loading an excessive amount of data."

    invoke-direct {v0, v1}, Ljava/lang/OutOfMemoryError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Internal error in Cloud Firestore (25.1.4)."

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private w(Lu7/XSt$A;)V
    .locals 2

    iget-object v0, p0, Lu7/XSt;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Delayed task not found."

    invoke-static {p1, v1, v0}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic x(Lu7/XSt;Lu7/XSt$A;)V
    .locals 0

    invoke-direct {p0, p1}, Lu7/XSt;->w(Lu7/XSt$A;)V

    return-void
.end method


# virtual methods
.method public H(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v0, p1}, Lu7/XSt$CU;->R6(Lu7/XSt$CU;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public T()Z
    .locals 1

    iget-object v0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v0}, Lu7/XSt$CU;->q(Lu7/XSt$CU;)Z

    move-result v0

    return v0
.end method

.method public X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;
    .locals 1

    iget-object v0, p0, Lu7/XSt;->cD:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lu7/XSt;->R6(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object p1

    iget-object p2, p0, Lu7/XSt;->j:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public cLW()V
    .locals 6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iget-object v1, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v1}, Lu7/XSt$CU;->x(Lu7/XSt$CU;)Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v1}, Lu7/XSt$CU;->x(Lu7/XSt$CU;)Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v2}, Lu7/XSt$CU;->x(Lu7/XSt$CU;)Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "We are running on the wrong thread. Expected to be on the AsyncQueue thread %s/%d but was %s/%d"

    invoke-static {v1, v0}, Lu7/A;->hUw(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public db(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    invoke-static {v0}, Lu7/XSt$CU;->X(Lu7/XSt$CU;)V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lu7/CU;

    invoke-direct {v1, p1}, Lu7/CU;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ojl(Ljava/lang/Runnable;)V
    .locals 0

    invoke-virtual {p0, p1}, Lu7/XSt;->q(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public q(Ljava/lang/Runnable;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    new-instance v0, Lu7/h;

    invoke-direct {v0, p1}, Lu7/h;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lu7/XSt;->H(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method

.method public uKP()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Lu7/XSt;->hUw:Lu7/XSt$CU;

    return-object v0
.end method
