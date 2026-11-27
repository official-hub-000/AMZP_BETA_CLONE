.class public abstract Landroidx/loader/content/xfY;
.super Landroidx/loader/content/A;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/loader/content/xfY$xfY;
    }
.end annotation


# static fields
.field static final DEBUG:Z = false

.field static final TAG:Ljava/lang/String; = "AsyncTaskLoader"


# instance fields
.field volatile mCancellingTask:Landroidx/loader/content/xfY$xfY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/xfY.xfY;"
        }
    .end annotation
.end field

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field mHandler:Landroid/os/Handler;

.field mLastLoadCompleteTime:J

.field volatile mTask:Landroidx/loader/content/xfY$xfY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/loader/content/xfY.xfY;"
        }
    .end annotation
.end field

.field mUpdateThrottle:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Landroidx/loader/content/CU;->db:Ljava/util/concurrent/Executor;

    invoke-direct {p0, p1, v0}, Landroidx/loader/content/xfY;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/loader/content/A;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, -0x2710

    iput-wide v0, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    iput-object p2, p0, Landroidx/loader/content/xfY;->mExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public cancelLoadInBackground()V
    .locals 0

    return-void
.end method

.method dispatchOnCancelled(Landroidx/loader/content/xfY$xfY;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/xfY.xfY;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Landroidx/loader/content/xfY;->onCanceled(Ljava/lang/Object;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/loader/content/A;->rollbackContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p0}, Landroidx/loader/content/A;->deliverCancellation()V

    invoke-virtual {p0}, Landroidx/loader/content/xfY;->executePendingTask()V

    :cond_0
    return-void
.end method

.method dispatchOnLoadComplete(Landroidx/loader/content/xfY$xfY;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/loader/content/xfY.xfY;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    if-eq v0, p1, :cond_0

    invoke-virtual {p0, p1, p2}, Landroidx/loader/content/xfY;->dispatchOnCancelled(Landroidx/loader/content/xfY$xfY;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/loader/content/A;->isAbandoned()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroidx/loader/content/xfY;->onCanceled(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/loader/content/A;->commitContentChanged()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p0, p2}, Landroidx/loader/content/A;->deliverResult(Ljava/lang/Object;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/loader/content/A;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    const-string p4, " waiting="

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-boolean p2, p2, Landroidx/loader/content/xfY$xfY;->ah:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_0
    iget-object p2, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    if-eqz p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCancellingTask="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    iget-boolean p2, p2, Landroidx/loader/content/xfY$xfY;->ah:Z

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Z)V

    :cond_1
    iget-wide v0, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mUpdateThrottle="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    invoke-static {p1, p2, p3}, LBKH/qfV;->cD(JLjava/io/PrintWriter;)V

    const-string p1, " mLastLoadCompleteTime="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-wide p1, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1, p3}, LBKH/qfV;->j(JJLjava/io/PrintWriter;)V

    invoke-virtual {p3}, Ljava/io/PrintWriter;->println()V

    :cond_2
    return-void
.end method

.method executePendingTask()V
    .locals 6

    iget-object v0, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-boolean v0, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    iget-object v0, p0, Landroidx/loader/content/xfY;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-wide v0, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    iget-wide v4, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    iget-object v0, p0, Landroidx/loader/content/xfY;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-wide v2, p0, Landroidx/loader/content/xfY;->mLastLoadCompleteTime:J

    iget-wide v4, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    add-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-object v1, p0, Landroidx/loader/content/xfY;->mExecutor:Ljava/util/concurrent/Executor;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/loader/content/CU;->cD(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroidx/loader/content/CU;

    :cond_2
    return-void
.end method

.method public isLoadInBackgroundCanceled()Z
    .locals 1

    iget-object v0, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract loadInBackground()Ljava/lang/Object;
.end method

.method protected onCancelLoad()Z
    .locals 4

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Landroidx/loader/content/A;->mStarted:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/loader/content/A;->mContentChanged:Z

    :cond_0
    iget-object v0, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-boolean v0, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iput-boolean v1, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    iget-object v0, p0, Landroidx/loader/content/xfY;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    return v1

    :cond_2
    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iget-boolean v0, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iput-boolean v1, v0, Landroidx/loader/content/xfY$xfY;->ah:Z

    iget-object v0, p0, Landroidx/loader/content/xfY;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    return v1

    :cond_3
    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {v0, v1}, Landroidx/loader/content/CU;->hUw(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    iput-object v1, p0, Landroidx/loader/content/xfY;->mCancellingTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p0}, Landroidx/loader/content/xfY;->cancelLoadInBackground()V

    :cond_4
    iput-object v2, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    return v0

    :cond_5
    return v1
.end method

.method public onCanceled(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method protected onForceLoad()V
    .locals 1

    invoke-super {p0}, Landroidx/loader/content/A;->onForceLoad()V

    invoke-virtual {p0}, Landroidx/loader/content/A;->cancelLoad()Z

    new-instance v0, Landroidx/loader/content/xfY$xfY;

    invoke-direct {v0, p0}, Landroidx/loader/content/xfY$xfY;-><init>(Landroidx/loader/content/xfY;)V

    iput-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    invoke-virtual {p0}, Landroidx/loader/content/xfY;->executePendingTask()V

    return-void
.end method

.method protected onLoadInBackground()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/loader/content/xfY;->loadInBackground()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setUpdateThrottle(J)V
    .locals 2

    iput-wide p1, p0, Landroidx/loader/content/xfY;->mUpdateThrottle:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Landroidx/loader/content/xfY;->mHandler:Landroid/os/Handler;

    :cond_0
    return-void
.end method

.method public waitForLoader()V
    .locals 1

    iget-object v0, p0, Landroidx/loader/content/xfY;->mTask:Landroidx/loader/content/xfY$xfY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/loader/content/xfY$xfY;->cLW()V

    :cond_0
    return-void
.end method
